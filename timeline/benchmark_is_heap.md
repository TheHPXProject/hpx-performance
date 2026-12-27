# benchmark_is_heap

[Performance history](../README.md)

![benchmark_is_heap](benchmark_is_heap.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `vector_size=1000000` `break_pos=max` `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [ede7b6ee1177](../2026/medusa00/20261227T002232Z-ede7b6ee1177-b0/README.md) | [#9005](https://github.com/TheHPXProject/hpx/pull/9005) | hpx::is_heap (par) | -23% |
|  |  |  | hpx::is_heap (par_unseq) | -23% |
| 8 | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::is_heap (par) | +7% |
|  |  |  | hpx::is_heap (par_unseq) | +28% |
|  |  |  | hpx::is_heap (seq) | -40% |
| 7 | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::is_heap (par) | +9% |
|  |  |  | hpx::is_heap (par_unseq) | -16% |
|  |  |  | hpx::is_heap (seq) | +67% |
| 6 | [829e053d9abf](../2026/medusa00/20261217T142150Z-829e053d9abf-b0/README.md) | [#8654](https://github.com/TheHPXProject/hpx/pull/8654) | hpx::is_heap (par) | +10% |
|  |  |  | hpx::is_heap (seq) | -40% |
|  | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::is_heap (par) | -16% |
|  | [176c4388e13d](../2026/medusa00/20261214T200408Z-176c4388e13d-b0/README.md) | [#8560](https://github.com/TheHPXProject/hpx/pull/8560) | hpx::is_heap (par) | +9% |
|  |  |  | hpx::is_heap (par_unseq) | +9% |
| 5 | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::is_heap (par) | -8% |
|  |  |  | hpx::is_heap (seq) | +67% |
|  | [4daa905872aa](../2026/medusa00/20261213T191224Z-4daa905872aa-b0/README.md) | [#8510](https://github.com/TheHPXProject/hpx/pull/8510) | hpx::is_heap (par_unseq) | -8% |
|  |  |  | hpx::is_heap (seq) | -40% |
| 4 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::is_heap (seq) | +67% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::is_heap (par_unseq) | +7% |
|  | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::is_heap (par) | +6% |
|  |  |  | hpx::is_heap (seq) | -40% |
| 3 | [9ffaafe2f5f6](../2026/medusa00/20261204T033819Z-9ffaafe2f5f6-b0/README.md) | [#8369](https://github.com/TheHPXProject/hpx/pull/8369) | hpx::is_heap (seq) | +67% |
|  | [8202d2ba7d6b](../2026/medusa00/20261204T004715Z-8202d2ba7d6b-b0/README.md) | [#8367](https://github.com/TheHPXProject/hpx/pull/8367) | hpx::is_heap (par) | +7% |
|  |  |  | hpx::is_heap (par_unseq) | -6% |
|  |  |  | hpx::is_heap (seq) | -40% |
|  | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | hpx::is_heap (par) | -8% |
| 2 | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | hpx::is_heap (seq) | +67% |
| 1 | [c2f903f66774](../2026/medusa00/20261129T152905Z-c2f903f66774-b0/README.md) | [#8186](https://github.com/TheHPXProject/hpx/pull/8186) | hpx::is_heap (par) | +54% |
|  |  |  | hpx::is_heap (par_unseq) | +54% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::is_heap (par) | -22% |
|  |  |  | hpx::is_heap (par_unseq) | -9% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::is_heap (par) | +18% |
|  | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::is_heap (par) | +8% |
|  |  |  | hpx::is_heap (par_unseq) | +7% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::is_heap (par) | -21% |
|  |  |  | hpx::is_heap (par_unseq) | -21% |
|  | [aae6119e6f00](../2026/medusa00/20261116T003932Z-aae6119e6f00-b0/README.md) | [#8110](https://github.com/TheHPXProject/hpx/pull/8110) | hpx::is_heap (par) | +16% |
|  |  |  | hpx::is_heap (par_unseq) | +29% |
|  | [6d7dcc284f37](../2026/medusa00/20261115T223105Z-6d7dcc284f37-b0/README.md) | [#7947](https://github.com/TheHPXProject/hpx/pull/7947) | hpx::is_heap (par) | +9% |
|  |  |  | hpx::is_heap (par_unseq) | -8% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::is_heap (par_unseq) | +9% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::is_heap (par) | -16% |
|  |  |  | hpx::is_heap (par_unseq) | -16% |
|  | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::is_heap (par_unseq) | -18% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::is_heap (par_unseq) | +21% |
