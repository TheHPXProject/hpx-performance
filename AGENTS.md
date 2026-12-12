# AGENTS.md

Guidance for agents working in `TheHPXProject/hpx-performance`, the performance history of [HPX](https://github.com/TheHPXProject/hpx): one run of the HPX performance tests per master merge, measured on the Rostam cluster at LSU (node medusa00), with graphs of every benchmark over time.

## What is generated and what is kept by hand

Almost everything here is written by HPX's `.jenkins/lsu-perftests/upload_history.sh` (its header describes the layout) whenever a run is added. Don't edit these files by hand: the next upload rewrites them.

| path | written by |
|---|---|
| `<year>/<node>/<commit date>-<commit>-b<build>/` | one run: report, `metadata.json`, `summary.json`, `results.tar.gz`, comparison with the node's references (`upload_history.sh`) |
| `runs.tsv` | the index of all runs, in the order they were added (`upload_history.sh`) |
| `timeline-csv/` | the medians of all measurements of all runs, a file `<year>-<month>.csv` per month of the commit dates (`tools/perftests_ci/perftests_history.py`); it replaces `timeline.csv`, which the first upload with [#8368](https://github.com/TheHPXProject/hpx/pull/8368) splits into it |
| `arguments.csv` | the arguments the benchmarks ran with: one row per benchmark and change of its settings, which hold from the row's commit on (`tools/perftests_ci/perftests_arguments.py`, from the HPX tree at the run's commit) |
| `timeline/` | the graphs and one page per graph with its table of changes (`tools/perftests_ci/perftests_timeline.py`) |
| `README.md`, `<year>/README.md` | the front page and the runs of each year (`upload_history.sh`) |

Kept by hand, and left alone by the uploads (they add all files on top of the current `main`):

- `AGENTS.md`: this file.
- `backfill/`: what the runs added by hand used that isn't in the HPX repository. Read `backfill/README.md` before adding runs by hand or measuring an old commit again. It holds:
  - the patches 59 runs were built with;
  - `patched-runs.tsv`, the list of those runs;
  - the change to `backfill.sh` that applied the patches;
  - the scripts that drove the backfills.
- `heatmap/` and `.github/workflows/heatmap.yml`: the heatmap page of the history (a row per measurement, a column per master commit). The workflow builds it from `timeline-csv/` (or `timeline.csv` before the split) with `heatmap/build_heatmap.py` and `heatmap/template.html` after every push to `main` and deploys it to GitHub Pages as the only file of the site (https://thehpxproject.github.io/hpx-performance/); the page itself is not committed. The control "Commits: last 30 days" reloads the page with `?recent`, which shows only the commits of the 30 days before the newest one (the changes are still found over the whole history). To change the page, change the template or the script.

The history tools find runs only as `[0-9][0-9][0-9][0-9]/<node>/<run>/metadata.json`, so other top-level directories are safe.

## How runs are added

- **Jenkins:** every master build of the HPX-performance-history job adds its run (`upload_history.sh`). Since HPX [7e612b20bd](https://github.com/TheHPXProject/hpx/commit/7e612b20bd), it also adds the runs of master merges that have none (`.jenkins/lsu-perftests/backfill_history.sh`). It skips the merges listed in HPX's `.jenkins/lsu-perftests/backfill/skip_commits.txt`: [#7822](https://github.com/TheHPXProject/hpx/pull/7822), [#7824](https://github.com/TheHPXProject/hpx/pull/7824) and [#7838](https://github.com/TheHPXProject/hpx/pull/7838), left out on purpose.
- **By hand:** only when the job can't add runs. Follow HPX's `.jenkins/lsu-perftests/backfill/README.md`, then this repository's `backfill/README.md`.
  - A run added by hand has a directory ending in `-b0` (no Jenkins build number).
  - 374 of the first 391 runs (October 22 to November 30, 2026) were added this way.
- A commit gets one run. Runs are only ever added, never changed or removed. The one exception: on December 12, 2026, the runs of [ef9067e785](https://github.com/TheHPXProject/hpx/commit/ef9067e785), [a652a07c55](https://github.com/TheHPXProject/hpx/commit/a652a07c55) and [0afe13cd0c](https://github.com/TheHPXProject/hpx/commit/0afe13cd0c) were removed. They had no results, because libhpx did not compile in this setup from [#8402](https://github.com/TheHPXProject/hpx/pull/8402) on (fixed by [#8535](https://github.com/TheHPXProject/hpx/pull/8535)), and the backfill ran them again.

## Facts to keep in mind when reading the history

- **Warmup patch:** 49 runs of commits before [#7985](https://github.com/TheHPXProject/hpx/pull/7985) were built with its warmup patch. The other 44 runs before #7985 were not. So the scheduler latency report before #7985 mixes two warmup settings. `backfill/patched-runs.tsv` says which runs had the patch.
- **Build-fix patch:** the 10 runs from [#8167](https://github.com/TheHPXProject/hpx/pull/8167) up to [d743f131ca](https://github.com/TheHPXProject/hpx/commit/d743f131ca) were built with a patch that only makes them compile.
- **Build-fix patch (from_chars):** the runs from [#8402](https://github.com/TheHPXProject/hpx/pull/8402) up to [#8535](https://github.com/TheHPXProject/hpx/pull/8535) were built with a patch that only makes them compile (`std::strtof` in place of `std::from_chars` for a `float`, missing from libc++ 18).
- **`hpx::is_heap` (seq) before [#8186](https://github.com/TheHPXProject/hpx/pull/8186):** the benchmark measured nothing (the compiler optimized the work away, about 1.6 ns), so its 362 rows from before [c2f903f667](https://github.com/TheHPXProject/hpx/commit/c2f903f667) were removed from `timeline.csv` by hand (and so are not in `timeline-csv/` either). The runs still hold them in `summary.json`. Uploads only append to the time line, so this lasts; if you rebuild it with `perftests_history.py`, remove those rows again (`benchmark_is_heap`, `hpx::is_heap`, `seq`, `first_parent_count` below 14509) before redrawing.
- **`arguments.csv`:** the runs don't record their arguments; they are read from the HPX tree at each run's commit (the CMake settings of the performance test and the default values of the benchmark's options). Its rows up to the run of [d9666c6e25](https://github.com/TheHPXProject/hpx/commit/d9666c6e25) were written by hand on December 3, 2026, from the whole history; uploads append the changes since. It shows the settings of the source, not those of a patch a run was built with (the warmup patch above gave 49 runs before [#7985](https://github.com/TheHPXProject/hpx/pull/7985) a warmup of 2 that the file lists only from #7985 on).
- **Comparability:** runs are comparable only if they were built at a path of the same length as the Jenkins workspace (47 characters). HPX's backfill README explains why.

## Working with a clone

- **Size:** the full history is large (`.git` is about 800 MB). The uploads use shallow, blob-less, sparse clones. A clone with a sparse checkout (like the backfill's on rostam, `~/devel/perfhist/upload/data`) shows only some files on disk: read others with `git show main:<path>`, and stage new paths with `git add --sparse`.
- **Rebuild or redraw:**
  - The time line: `perftests_history.py <clone> --split <empty directory>`, then replace `timeline-csv/` with it (`--split` appends to existing files).
  - The graphs: `perftests_timeline.py timeline-csv timeline`.
  - Both scripts are in HPX's `tools/perftests_ci/`. Use the HPX tree at master, so the graphs are drawn as the job draws them.
- **Committing:** sign off commits (`git commit -s`).
- **Pushing:**
  - Fetch and rebase onto `main` before pushing: Jenkins builds push to `main` at any time.
  - Push over SSH (`git@github.com:TheHPXProject/hpx-performance.git`). Pushes over HTTPS with a gh token have been rejected.
  - Never force-push without the repository owner's explicit word for that push: it can drop runs that a build has just added.
