# Runs added by hand

Most runs of the history from October 22 to November 30, 2026 (their directories end in `-b0`) were not added by the Jenkins job but by hand, on medusa00, with the backfill scripts of HPX (`.jenkins/lsu-perftests/backfill/`, see its `README.md`). Since [7e612b20bd](https://github.com/TheHPXProject/hpx/commit/7e612b20bd) the job adds missing runs itself (`.jenkins/lsu-perftests/backfill_history.sh`). This directory keeps what those runs by hand used and what isn't in the HPX repository: the patches some of the runs were built with, and the scripts that drove `backfill.sh`.

## Patches

59 runs were built from their commit with a patch applied. `patched-runs.tsv` lists them: the patch, the commit, its pull request and the run's directory.

| patch | what it does | applied to | runs |
|---|---|---|---|
| [`patches/warmup.patch`](patches/warmup.patch) | the change of [#7985](https://github.com/TheHPXProject/hpx/pull/7985) to `scheduler_latency_report`: 2 untimed steps before the timed ones instead of nanobench's 40, which took most of the run's time the commits before #7985 (2469176f13) whose runs were added after the patch was introduced; not the 44 runs before #7985 that Jenkins or earlier backfills had added | 49 |
| [`patches/extra-data-id.patch`](patches/extra-data-id.patch) | the change of [d743f131ca](https://github.com/TheHPXProject/hpx/commit/d743f131ca) to two files of the serialization module: master doesn't compile from [#8167](https://github.com/TheHPXProject/hpx/pull/8167) (7f7a5193f1) until that commit (the extra data ids that [#8146](https://github.com/TheHPXProject/hpx/pull/8146) added) | the commits from 7f7a5193f1 up to, not including, d743f131ca | 10 |

The warmup patch changes only how the scheduler latency report measures: its runs before #7985 are comparable with those after it, while the other 44 runs before #7985 measured that report with the old warmup. The other patch only makes the commits compile.

[`patches/backfill-sh-apply-patches.patch`](patches/backfill-sh-apply-patches.patch) is the change to `backfill.sh` (of HPX [248c3ab480](https://github.com/TheHPXProject/hpx/commit/248c3ab480)) that applied them after each checkout and kept the patch a run was built with in that run's local reports. To measure one of these commits again, apply the same patch after checking it out:

```bash
git -C <tree> apply <this repository>/backfill/patches/warmup.patch
```

## Scripts

`scripts/` holds the scripts that ran the last backfills (November 30, 2026) on rostam, as they ran: the paths in them are those of the account they ran under. They are for adding runs by hand when the Jenkins job can't (it doesn't run, or its node isn't available for long).

| script | does |
|---|---|
| [`backfill-rounds.sh`](scripts/backfill-rounds.sh) | backfills the merges missing from the history in rounds: asks for a medusa00 hold (the first for the given hours, later ones sized to the merges missing then), runs `backfill-loop.sh` on it, releases the hold, checks master again; at most 4 rounds |
| [`backfill-loop.sh`](scripts/backfill-loop.sh) | on one hold: fetches master, takes as many missing merges as fit into the hold's time left (30 minutes each) as the next backfill, runs `backfill.sh` with `push-on-add.sh`, and repeats; with nothing missing it checks again every 10 minutes, and it stops when less than 40 minutes are left |
| [`push-on-add.sh`](scripts/push-on-add.sh) | follows `backfill.log` and runs `push.sh` after each run `backfill.sh` adds, so that each run is pushed as soon as it is in; never forced |

Usage: `setsid nohup backfill-rounds.sh <first backfill number> <hours> &` in the work directory (`PERFTEST_BACKFILL_DIR` of HPX's backfill README); it logs to `loop.log` there.

Things to know:

- The merges left out on purpose ([#7822](https://github.com/TheHPXProject/hpx/pull/7822), [#7824](https://github.com/TheHPXProject/hpx/pull/7824), [#7838](https://github.com/TheHPXProject/hpx/pull/7838)) are written into the scripts; HPX lists them in `.jenkins/lsu-perftests/backfill/skip_commits.txt`.
- Pushes go over SSH: pushes over HTTPS with a gh token were rejected on November 16, 2026.
- `backfill-loop.sh` keeps its hold while it waits for new merges, until less than 40 minutes are left; `backfill-rounds.sh` stops after a single failed fetch of master.
