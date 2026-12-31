# benchmark_remove

[Performance history](../README.md)

![benchmark_remove](benchmark_remove.svg "Ran with 4 threads, 30 executions, vector_size=1000000 random_range=6 iterator_tag=random data_type=int test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `vector_size=1000000` `random_range=6` `iterator_tag=random` `data_type=int` `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [a14bd2eaa19a](../2026/medusa00/20261230T231159Z-a14bd2eaa19a-b0/README.md) | [#9176](https://github.com/TheHPXProject/hpx/pull/9176) | hpx::remove (par) | -8% |
|  |  |  | hpx::remove (par_unseq) | -8% |
| 8 | [18e7ad53d14b](../2026/medusa00/20261229T122951Z-18e7ad53d14b-b0/README.md) | [#9110](https://github.com/TheHPXProject/hpx/pull/9110) | hpx::remove (par) | -52% |
|  |  |  | hpx::remove (par_unseq) | -52% |
| 7 | [d26b95c7d00a](../2026/medusa00/20261224T144210Z-d26b95c7d00a-b0/README.md) | [#8912](https://github.com/TheHPXProject/hpx/pull/8912) | hpx::remove (par) | -19% |
|  |  |  | hpx::remove (par_unseq) | -5% |
|  |  |  | hpx::remove (seq) | +7% |
| 6 | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::remove (par) | +16% |
|  |  |  | hpx::remove (par_unseq) | -13% |
|  |  |  | hpx::remove (seq) | -6% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::remove (par) | -14% |
|  |  |  | hpx::remove (par_unseq) | +14% |
|  |  |  | hpx::remove (seq) | +8% |
|  | [9934656b5a5b](../2026/medusa00/20261219T203615Z-9934656b5a5b-b0/README.md) | [#8746](https://github.com/TheHPXProject/hpx/pull/8746) | hpx::remove (par_unseq) | -12% |
|  | [829e053d9abf](../2026/medusa00/20261217T142150Z-829e053d9abf-b0/README.md) | [#8654](https://github.com/TheHPXProject/hpx/pull/8654) | hpx::remove (par_unseq) | +14% |
|  |  |  | hpx::remove (seq) | -7% |
|  | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::remove (par) | +12% |
|  |  |  | hpx::remove (seq) | +7% |
|  | [168cfe3935f0](../2026/medusa00/20261215T233845Z-168cfe3935f0-b0/README.md) | [#8554](https://github.com/TheHPXProject/hpx/pull/8554) | hpx::remove (seq) | -6% |
|  | [2211957a5898](../2026/medusa00/20261215T161113Z-2211957a5898-b0/README.md) | [#8496](https://github.com/TheHPXProject/hpx/pull/8496) | hpx::remove (par) | -12% |
|  | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::remove (par) | +13% |
|  |  |  | hpx::remove (par_unseq) | -12% |
|  |  |  | hpx::remove (seq) | +6% |
| 5 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::remove (par_unseq) | +15% |
|  |  |  | hpx::remove (seq) | -7% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::remove (par) | -11% |
|  |  |  | hpx::remove (par_unseq) | -11% |
|  | [06b589a11379](../2026/medusa00/20261206T235109Z-06b589a11379-b0/README.md) | [#8380](https://github.com/TheHPXProject/hpx/pull/8380) | hpx::remove (par) | +11% |
|  |  |  | hpx::remove (seq) | +7% |
|  | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::remove (par) | -11% |
|  |  |  | hpx::remove (par_unseq) | +12% |
|  |  |  | hpx::remove (seq) | -6% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::remove (par) | +13% |
|  |  |  | hpx::remove (seq) | +8% |
|  | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | hpx::remove (par) | -11% |
|  |  |  | hpx::remove (par_unseq) | -11% |
|  |  |  | hpx::remove (seq) | -7% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::remove (seq) | +9% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::remove (par) | +13% |
|  |  |  | hpx::remove (par_unseq) | +13% |
|  |  |  | hpx::remove (seq) | -8% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::remove (par) | -12% |
| 4 | [aae6119e6f00](../2026/medusa00/20261116T003932Z-aae6119e6f00-b0/README.md) | [#8110](https://github.com/TheHPXProject/hpx/pull/8110) | hpx::remove (par) | +14% |
|  | [6d7dcc284f37](../2026/medusa00/20261115T223105Z-6d7dcc284f37-b0/README.md) | [#7947](https://github.com/TheHPXProject/hpx/pull/7947) | hpx::remove (par) | -12% |
|  |  |  | hpx::remove (par_unseq) | -12% |
| 3 | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::remove (par) | +12% |
|  |  |  | hpx::remove (par_unseq) | +14% |
|  | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::remove (par) | -12% |
|  |  |  | hpx::remove (par_unseq) | -11% |
| 2 | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::remove (par) | +14% |
|  |  |  | hpx::remove (par_unseq) | +12% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::remove (par_unseq) | -12% |
| 1 | [2acdd1c7de18](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | hpx::remove (par_unseq) | +14% |
