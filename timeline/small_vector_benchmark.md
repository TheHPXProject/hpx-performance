# small_vector_benchmark

[Performance history](../README.md)

![small_vector_benchmark](small_vector_benchmark.svg "Ran with 4 threads, 30 executions, vector_size=10 test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `vector_size=10` `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [4a3326dd7e77](../2027/medusa00/20270101T114426Z-4a3326dd7e77-b0/README.md) | [#9243](https://github.com/TheHPXProject/hpx/pull/9243) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [f300225b047b](../2026/medusa00/20261230T202633Z-f300225b047b-b0/README.md) | [#9092](https://github.com/TheHPXProject/hpx/pull/9092) | hpx::small_vector (fxn:void(), 8) | +6% |
|  | [2d0a42280941](../2026/medusa00/20261230T124218Z-2d0a42280941-b0/README.md) | [#9138](https://github.com/TheHPXProject/hpx/pull/9138) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [f3940cfc9679](../2026/medusa00/20261229T122850Z-f3940cfc9679-b0/README.md) | [#9106](https://github.com/TheHPXProject/hpx/pull/9106) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [04def94477a8](../2026/medusa00/20261228T195108Z-04def94477a8-b0/README.md) | [#9067](https://github.com/TheHPXProject/hpx/pull/9067) | hpx::small_vector (fxn:void(), 16) | -6% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::small_vector (fxn:void(), 16) | +6% |
|  | [3f4a2075b463](../2026/medusa00/20261227T010121Z-3f4a2075b463-b0/README.md) | [#8970](https://github.com/TheHPXProject/hpx/pull/8970) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | hpx::small_vector (fxn:void(), 8) | -5% |
|  | [ec28a087438d](../2026/medusa00/20261226T160439Z-ec28a087438d-b0/README.md) | [#8575](https://github.com/TheHPXProject/hpx/pull/8575) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [811bbfd4db7b](../2026/medusa00/20261226T155328Z-811bbfd4db7b-b0/README.md) | [#8930](https://github.com/TheHPXProject/hpx/pull/8930) | hpx::small_vector (fxn:void(), 1) | +5% |
|  |  |  | hpx::small_vector (fxn:void(), 8) | +5% |
|  |  |  | hpx::small_vector (int, 1) | -6% |
|  | [116bf057f223](../2026/medusa00/20261226T154423Z-116bf057f223-b0/README.md) | [#8939](https://github.com/TheHPXProject/hpx/pull/8939) | hpx::small_vector (int, 1) | +6% |
|  | [9bb265601040](../2026/medusa00/20261226T124008Z-9bb265601040-b0/README.md) | [#8998](https://github.com/TheHPXProject/hpx/pull/8998) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [b16295664e8a](../2026/medusa00/20261226T123041Z-b16295664e8a-b0/README.md) | [#8968](https://github.com/TheHPXProject/hpx/pull/8968) | hpx::small_vector (fxn:void(), 8) | -5% |
| 8 | [efb55b937284](../2026/medusa00/20261225T165210Z-efb55b937284-b0/README.md) | [#8773](https://github.com/TheHPXProject/hpx/pull/8773) | hpx::small_vector (fxn:void(), 1) | +8% |
|  |  |  | hpx::small_vector (fxn:void(), 2) | +8% |
|  |  |  | hpx::small_vector (fxn:void(), 8) | +10% |
|  |  |  | hpx::small_vector (int, 16) | -56% |
|  |  |  | hpx::small_vector (int, 2) | -12% |
|  |  |  | hpx::small_vector (int, 4) | -32% |
|  |  |  | hpx::small_vector (int, 8) | -26% |
| 7 | [f99b0ffddeea](../2026/medusa00/20261224T225603Z-f99b0ffddeea-b0/README.md) | [#8948](https://github.com/TheHPXProject/hpx/pull/8948) | hpx::small_vector (int, 4) | +9% |
| 6 | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::small_vector (int, 1) | -8% |
|  |  |  | hpx::small_vector (int, 16) | -22% |
|  |  |  | hpx::small_vector (int, 2) | -7% |
|  |  |  | hpx::small_vector (int, 4) | -6% |
|  |  |  | hpx::small_vector (int, 8) | -16% |
|  | [26a6120b5f42](../2026/medusa00/20261224T013458Z-26a6120b5f42-b0/README.md) | [#8908](https://github.com/TheHPXProject/hpx/pull/8908) | hpx::small_vector (fxn:void(), 8) | +7% |
| 5 | [1e813168dfec](../2026/medusa00/20261224T011940Z-1e813168dfec-b0/README.md) | [#8695](https://github.com/TheHPXProject/hpx/pull/8695) | hpx::small_vector (fxn:void(), 1) | +6% |
|  |  |  | hpx::small_vector (fxn:void(), 16) | +37% |
|  |  |  | hpx::small_vector (fxn:void(), 4) | +8% |
|  |  |  | hpx::small_vector (int, 1) | +13% |
|  |  |  | hpx::small_vector (int, 16) | +86% |
|  |  |  | hpx::small_vector (int, 2) | +24% |
|  |  |  | hpx::small_vector (int, 4) | +41% |
|  |  |  | hpx::small_vector (int, 8) | +45% |
|  | [a4492a092e34](../2026/medusa00/20261223T182129Z-a4492a092e34-b0/README.md) | [#8840](https://github.com/TheHPXProject/hpx/pull/8840) | hpx::small_vector (fxn:void(), 4) | -5% |
| 4 | [9a6999920983](../2026/medusa00/20261223T011830Z-9a6999920983-b0/README.md) | [#8894](https://github.com/TheHPXProject/hpx/pull/8894) | hpx::small_vector (fxn:void(), 4) | +7% |
| 3 | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::small_vector (fxn:void(), 16) | -6% |
|  |  |  | hpx::small_vector (fxn:void(), 8) | +8% |
|  |  |  | hpx::small_vector (int, 16) | +50% |
|  |  |  | hpx::small_vector (int, 8) | +16% |
|  | [9246adf3e6df](../2026/medusa00/20261220T003425Z-9246adf3e6df-b0/README.md) | [#8689](https://github.com/TheHPXProject/hpx/pull/8689) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [d4e015836a7d](../2026/medusa00/20261220T003414Z-d4e015836a7d-b0/README.md) | [#8685](https://github.com/TheHPXProject/hpx/pull/8685) | hpx::small_vector (fxn:void(), 8) | -5% |
|  | [62ec46c05ab6](../2026/medusa00/20261214T201025Z-62ec46c05ab6-b0/README.md) | [#8548](https://github.com/TheHPXProject/hpx/pull/8548) | hpx::small_vector (fxn:void(), 4) | +5% |
|  | [23eb76f877a2](../2026/medusa00/20261210T160959Z-23eb76f877a2-b0/README.md) | [#8471](https://github.com/TheHPXProject/hpx/pull/8471) | hpx::small_vector (fxn:void(), 4) | +5% |
| 2 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::small_vector (int, 8) | -8% |
|  | [f02a9d8f28fc](../2026/medusa00/20261206T165827Z-f02a9d8f28fc-b0/README.md) | [#8389](https://github.com/TheHPXProject/hpx/pull/8389) | hpx::small_vector (fxn:void(), 16) | +6% |
|  | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::small_vector (int, 8) | -5% |
|  | [aa0b71c5d951](../2026/medusa00/20261205T005951Z-aa0b71c5d951-b0/README.md) | [#8346](https://github.com/TheHPXProject/hpx/pull/8346) | hpx::small_vector (int, 8) | +5% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::small_vector (fxn:void(), 16) | +6% |
|  | [123e3601cff9](../2026/medusa00/20261202T012719Z-123e3601cff9-b0/README.md) | [#8328](https://github.com/TheHPXProject/hpx/pull/8328) | hpx::small_vector (fxn:void(), 8) | -5% |
|  | [8015002c4aa9](../2026/medusa00/20261202T002211Z-8015002c4aa9-b0/README.md) | [#8198](https://github.com/TheHPXProject/hpx/pull/8198) | hpx::small_vector (int, 8) | +6% |
|  | [35a782573a19](../2026/medusa00/20261130T010539Z-35a782573a19-b0/README.md) | [#8291](https://github.com/TheHPXProject/hpx/pull/8291) | hpx::small_vector (int, 8) | +6% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | hpx::small_vector (fxn:void(), 8) | +5% |
|  | [45bccfd8e381](../2026/medusa00/20261127T231802Z-45bccfd8e381-b0/README.md) | [#8269](https://github.com/TheHPXProject/hpx/pull/8269) | hpx::small_vector (fxn:void(), 16) | +6% |
|  | [11d4e93012fa](../2026/medusa00/20261125T203826Z-11d4e93012fa-b0/README.md) | [#8226](https://github.com/TheHPXProject/hpx/pull/8226) | hpx::small_vector (fxn:void(), 4) | +6% |
|  |  |  | hpx::small_vector (fxn:void(), 8) | +7% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::small_vector (int, 8) | +7% |
|  | [7a9787bd7157](../2026/medusa00/20261125T202947Z-7a9787bd7157-b0/README.md) | [#8152](https://github.com/TheHPXProject/hpx/pull/8152) | hpx::small_vector (fxn:void(), 8) | -5% |
|  | [3adb08ea34c9](../2026/medusa00/20261124T175751Z-3adb08ea34c9-b0/README.md) | [#8215](https://github.com/TheHPXProject/hpx/pull/8215) | hpx::small_vector (fxn:void(), 2) | +5% |
|  | [88df87fc49dd](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | hpx::small_vector (fxn:void(), 2) | -5% |
|  | [efd0a39c12db](../2026/medusa00/20261122T221816Z-efd0a39c12db-b0/README.md) | [#8194](https://github.com/TheHPXProject/hpx/pull/8194) | hpx::small_vector (fxn:void(), 2) | +7% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::small_vector (fxn:void(), 2) | +6% |
|  | [4d190f95f1fe](../2026/medusa00/20261119T131631Z-4d190f95f1fe-b0/README.md) | [#8117](https://github.com/TheHPXProject/hpx/pull/8117) | hpx::small_vector (fxn:void(), 2) | -5% |
| 1 | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::small_vector (int, 16) | -34% |
|  |  |  | hpx::small_vector (int, 8) | -14% |
|  | [ff9e673a5887](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | hpx::small_vector (fxn:void(), 4) | +5% |
|  | [7ac1a1d7b2c8](../2026/medusa00/20261022T210309Z-7ac1a1d7b2c8-b2/README.md) | [#7819](https://github.com/TheHPXProject/hpx/pull/7819) | hpx::small_vector (fxn:void(), 4) | -5% |
