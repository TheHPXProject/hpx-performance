# benchmark_is_heap_until

[Performance history](../README.md)

![benchmark_is_heap_until](benchmark_is_heap_until.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `vector_size=1000000` `break_pos=max` `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [ede7b6ee1177](../2026/medusa00/20261227T002232Z-ede7b6ee1177-b0/README.md) | [#9005](https://github.com/TheHPXProject/hpx/pull/9005) | hpx::heap_until (par) | -23% |
|  |  |  | hpx::heap_until (par_unseq) | -23% |
|  | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::heap_until (par) | +16% |
|  |  |  | hpx::heap_until (par_unseq) | +7% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::heap_until (par) | +10% |
|  | [829e053d9abf](../2026/medusa00/20261217T142150Z-829e053d9abf-b0/README.md) | [#8654](https://github.com/TheHPXProject/hpx/pull/8654) | hpx::heap_until (par) | -16% |
|  |  |  | hpx::heap_until (seq) | -40% |
| 8 | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::heap_until (par_unseq) | +9% |
|  |  |  | hpx::heap_until (seq) | +67% |
|  | [2211957a5898](../2026/medusa00/20261215T161113Z-2211957a5898-b0/README.md) | [#8496](https://github.com/TheHPXProject/hpx/pull/8496) | hpx::heap_until (par_unseq) | -8% |
|  | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::heap_until (par) | +9% |
|  |  |  | hpx::heap_until (seq) | -40% |
|  | [4daa905872aa](../2026/medusa00/20261213T191224Z-4daa905872aa-b0/README.md) | [#8510](https://github.com/TheHPXProject/hpx/pull/8510) | hpx::heap_until (par) | -8% |
|  |  |  | hpx::heap_until (par_unseq) | +9% |
| 7 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::heap_until (par) | +9% |
|  |  |  | hpx::heap_until (seq) | +67% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::heap_until (par) | -8% |
|  |  |  | hpx::heap_until (par_unseq) | -6% |
| 6 | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::heap_until (seq) | -40% |
| 5 | [8202d2ba7d6b](../2026/medusa00/20261204T004715Z-8202d2ba7d6b-b0/README.md) | [#8367](https://github.com/TheHPXProject/hpx/pull/8367) | hpx::heap_until (par) | -6% |
|  |  |  | hpx::heap_until (seq) | +67% |
| 4 | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::heap_until (seq) | -40% |
| 3 | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::heap_until (par) | -6% |
|  |  |  | hpx::heap_until (seq) | +67% |
| 2 | [aae6119e6f00](../2026/medusa00/20261116T003932Z-aae6119e6f00-b0/README.md) | [#8110](https://github.com/TheHPXProject/hpx/pull/8110) | hpx::heap_until (seq) | -40% |
|  | [6d7dcc284f37](../2026/medusa00/20261115T223105Z-6d7dcc284f37-b0/README.md) | [#7947](https://github.com/TheHPXProject/hpx/pull/7947) | hpx::heap_until (par_unseq) | +7% |
|  | [7cfd4dd80a94](../2026/medusa00/20261114T003142Z-7cfd4dd80a94-b0/README.md) | [#8004](https://github.com/TheHPXProject/hpx/pull/8004) | hpx::heap_until (par_unseq) | -6% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::heap_until (par) | +6% |
| 1 | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::heap_until (par) | -5% |
|  |  |  | hpx::heap_until (par_unseq) | -20% |
|  |  |  | hpx::heap_until (seq) | +67% |
|  | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::heap_until (par) | -20% |
|  |  |  | hpx::heap_until (par_unseq) | +15% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::heap_until (par_unseq) | +8% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::heap_until (par_unseq) | -20% |
|  | [2acdd1c7de18](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | hpx::heap_until (par_unseq) | +24% |
