# benchmark_partial_sort_parallel

[Performance history](../README.md)

![benchmark_partial_sort_parallel](benchmark_partial_sort_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `test_count=25` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [74028085a519](../2027/medusa00/20270101T145433Z-74028085a519-b0/README.md) | [#9241](https://github.com/TheHPXProject/hpx/pull/9241) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [8793ff39da71](../2027/medusa00/20270101T145136Z-8793ff39da71-b0/README.md) | [#9170](https://github.com/TheHPXProject/hpx/pull/9170) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [a756d4f00378](../2027/medusa00/20270101T144919Z-a756d4f00378-b0/README.md) | [#9115](https://github.com/TheHPXProject/hpx/pull/9115) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [23fa5ce993c9](../2027/medusa00/20270101T144827Z-23fa5ce993c9-b0/README.md) | [#9145](https://github.com/TheHPXProject/hpx/pull/9145) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [7b0dbff07ab5](../2027/medusa00/20270101T142732Z-7b0dbff07ab5-b0/README.md) | [#8544](https://github.com/TheHPXProject/hpx/pull/8544) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [c85d85619e7b](../2027/medusa00/20270101T142643Z-c85d85619e7b-b0/README.md) | [#9094](https://github.com/TheHPXProject/hpx/pull/9094) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [831ea33254b9](../2027/medusa00/20270101T142432Z-831ea33254b9-b0/README.md) | [#9131](https://github.com/TheHPXProject/hpx/pull/9131) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [9ae093d98ba4](../2027/medusa00/20270101T142339Z-9ae093d98ba4-b0/README.md) | [#9043](https://github.com/TheHPXProject/hpx/pull/9043) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  | [df8205b961c1](../2027/medusa00/20270101T142238Z-df8205b961c1-b0/README.md) | [#9062](https://github.com/TheHPXProject/hpx/pull/9062) | hpx::partial_sort, size: 1000, step: 1 (par) | +9% |
|  | [19b464bf789f](../2027/medusa00/20270101T142152Z-19b464bf789f-b0/README.md) | [#9072](https://github.com/TheHPXProject/hpx/pull/9072) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [d9e86e827c66](../2027/medusa00/20270101T141939Z-d9e86e827c66-b0/README.md) | [#9183](https://github.com/TheHPXProject/hpx/pull/9183) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [ce94dd3e96c7](../2027/medusa00/20270101T141740Z-ce94dd3e96c7-b0/README.md) | [#9199](https://github.com/TheHPXProject/hpx/pull/9199) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [d8a43360ea38](../2027/medusa00/20270101T141411Z-d8a43360ea38-b0/README.md) | [#9205](https://github.com/TheHPXProject/hpx/pull/9205) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [99d2765791fd](../2027/medusa00/20270101T141142Z-99d2765791fd-b0/README.md) | [#9119](https://github.com/TheHPXProject/hpx/pull/9119) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [accd2060bd87](../2027/medusa00/20270101T141035Z-accd2060bd87-b0/README.md) | [#9194](https://github.com/TheHPXProject/hpx/pull/9194) | hpx::partial_sort, size: 100000, step: 1000 (par) | +27% |
|  | [cf15f2fd408c](../2027/medusa00/20270101T140931Z-cf15f2fd408c-b0/README.md) | [#8758](https://github.com/TheHPXProject/hpx/pull/8758) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [c0fcb6a2e5de](../2027/medusa00/20270101T140752Z-c0fcb6a2e5de-b0/README.md) | [#9251](https://github.com/TheHPXProject/hpx/pull/9251) | hpx::partial_sort, size: 100000 (par) | -5% |
|  | [39c76cbba7f9](../2027/medusa00/20270101T140437Z-39c76cbba7f9-b0/README.md) | [#9247](https://github.com/TheHPXProject/hpx/pull/9247) | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [258571a7f34a](../2027/medusa00/20270101T115457Z-258571a7f34a-b0/README.md) | [#9218](https://github.com/TheHPXProject/hpx/pull/9218) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [4a3326dd7e77](../2027/medusa00/20270101T114426Z-4a3326dd7e77-b0/README.md) | [#9243](https://github.com/TheHPXProject/hpx/pull/9243) | hpx::partial_sort, size: 100000 (par) | +5% |
|  | [2603a29bf074](../2027/medusa00/20270101T023217Z-2603a29bf074-b0/README.md) | [#9240](https://github.com/TheHPXProject/hpx/pull/9240) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [951b1a1db9dc](../2027/medusa00/20270101T022930Z-951b1a1db9dc-b0/README.md) | [#9235](https://github.com/TheHPXProject/hpx/pull/9235) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [92eb050d160f](../2027/medusa00/20270101T011928Z-92eb050d160f-b0/README.md) | [#9211](https://github.com/TheHPXProject/hpx/pull/9211) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [9423df22bf71](../2027/medusa00/20270101T011823Z-9423df22bf71-b0/README.md) | [#8673](https://github.com/TheHPXProject/hpx/pull/8673) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [a7da36d75ea2](../2026/medusa00/20261231T213059Z-a7da36d75ea2-b0/README.md) | [#9215](https://github.com/TheHPXProject/hpx/pull/9215) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [da705054399b](../2026/medusa00/20261231T212158Z-da705054399b-b0/README.md) | [#9221](https://github.com/TheHPXProject/hpx/pull/9221) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [45109bde9ee4](../2026/medusa00/20261231T211524Z-45109bde9ee4-b0/README.md) | [#9220](https://github.com/TheHPXProject/hpx/pull/9220) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [6232939f77d1](../2026/medusa00/20261231T182157Z-6232939f77d1-b0/README.md) | [#9204](https://github.com/TheHPXProject/hpx/pull/9204) | hpx::partial_sort, size: 100000 (par) | -5% |
|  | [2f66c39e05d6](../2026/medusa00/20261231T165109Z-2f66c39e05d6-b0/README.md) | [#9216](https://github.com/TheHPXProject/hpx/pull/9216) | hpx::partial_sort, size: 100000 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [c32755a09437](../2026/medusa00/20261231T144837Z-c32755a09437-b0/README.md) | [#9210](https://github.com/TheHPXProject/hpx/pull/9210) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [718c64870f81](../2026/medusa00/20261231T115150Z-718c64870f81-b0/README.md) | [#9209](https://github.com/TheHPXProject/hpx/pull/9209) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [87d8ef5e3c29](../2026/medusa00/20261231T113338Z-87d8ef5e3c29-b0/README.md) | [#9168](https://github.com/TheHPXProject/hpx/pull/9168) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [93b8f23cde63](../2026/medusa00/20261231T112753Z-93b8f23cde63-b0/README.md) | [#9197](https://github.com/TheHPXProject/hpx/pull/9197) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [3b2ab406906c](../2026/medusa00/20261231T112545Z-3b2ab406906c-b0/README.md) | [#9193](https://github.com/TheHPXProject/hpx/pull/9193) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [52cdde9d5496](../2026/medusa00/20261231T112524Z-52cdde9d5496-b0/README.md) | [#9192](https://github.com/TheHPXProject/hpx/pull/9192) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [06aea0d79ec8](../2026/medusa00/20261231T112334Z-06aea0d79ec8-b0/README.md) | [#9198](https://github.com/TheHPXProject/hpx/pull/9198) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [8136a56571bb](../2026/medusa00/20261231T030811Z-8136a56571bb-b0/README.md) | [#9190](https://github.com/TheHPXProject/hpx/pull/9190) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [18b3cf68af59](../2026/medusa00/20261230T231140Z-18b3cf68af59-b0/README.md) | [#9169](https://github.com/TheHPXProject/hpx/pull/9169) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [9f772f186f06](../2026/medusa00/20261230T230330Z-9f772f186f06-b0/README.md) | [#9180](https://github.com/TheHPXProject/hpx/pull/9180) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [d11ef655d2b8](../2026/medusa00/20261230T202503Z-d11ef655d2b8-b0/README.md) | [#9091](https://github.com/TheHPXProject/hpx/pull/9091) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [7f4a76aa3f7b](../2026/medusa00/20261230T202415Z-7f4a76aa3f7b-b0/README.md) | [#9089](https://github.com/TheHPXProject/hpx/pull/9089) | hpx::partial_sort, size: 100000, step: 1000 (par) | +29% |
|  | [e30209380086](../2026/medusa00/20261230T202023Z-e30209380086-b0/README.md) | [#9053](https://github.com/TheHPXProject/hpx/pull/9053) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [30edfb13532e](../2026/medusa00/20261230T201638Z-30edfb13532e-b0/README.md) | [#9104](https://github.com/TheHPXProject/hpx/pull/9104) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [a28145290380](../2026/medusa00/20261230T201552Z-a28145290380-b0/README.md) | [#9046](https://github.com/TheHPXProject/hpx/pull/9046) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [005c28ceff00](../2026/medusa00/20261230T201456Z-005c28ceff00-b0/README.md) | [#9114](https://github.com/TheHPXProject/hpx/pull/9114) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [c08ce05c4e4c](../2026/medusa00/20261230T195930Z-c08ce05c4e4c-b0/README.md) | [#9174](https://github.com/TheHPXProject/hpx/pull/9174) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [374934c39ea1](../2026/medusa00/20261230T193759Z-374934c39ea1-b0/README.md) | [#9165](https://github.com/TheHPXProject/hpx/pull/9165) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [db6d20fdfe91](../2026/medusa00/20261230T193742Z-db6d20fdfe91-b0/README.md) | [#9166](https://github.com/TheHPXProject/hpx/pull/9166) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [e0c3488658d7](../2026/medusa00/20261230T181708Z-e0c3488658d7-b0/README.md) | [#9076](https://github.com/TheHPXProject/hpx/pull/9076) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [67414ce4878c](../2026/medusa00/20261230T181500Z-67414ce4878c-b0/README.md) | [#9153](https://github.com/TheHPXProject/hpx/pull/9153) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  | [be89ef9b5e60](../2026/medusa00/20261230T181419Z-be89ef9b5e60-b0/README.md) | [#9155](https://github.com/TheHPXProject/hpx/pull/9155) | hpx::partial_sort, size: 100000 (par) | -6% |
|  | [7908092146b9](../2026/medusa00/20261230T181247Z-7908092146b9-b0/README.md) | [#9032](https://github.com/TheHPXProject/hpx/pull/9032) | hpx::partial_sort, size: 100000 (par) | +6% |
|  | [67ab1d9d174e](../2026/medusa00/20261230T171924Z-67ab1d9d174e-b0/README.md) | [#9015](https://github.com/TheHPXProject/hpx/pull/9015) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [b685b2d87406](../2026/medusa00/20261230T144923Z-b685b2d87406-b0/README.md) | [#9161](https://github.com/TheHPXProject/hpx/pull/9161) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [2d0a42280941](../2026/medusa00/20261230T124218Z-2d0a42280941-b0/README.md) | [#9138](https://github.com/TheHPXProject/hpx/pull/9138) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [c2cf891a2b92](../2026/medusa00/20261230T124141Z-c2cf891a2b92-b0/README.md) | [#9144](https://github.com/TheHPXProject/hpx/pull/9144) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [f7e365dca60f](../2026/medusa00/20261230T124101Z-f7e365dca60f-b0/README.md) | [#9149](https://github.com/TheHPXProject/hpx/pull/9149) | hpx::partial_sort, size: 100000, step: 1000 (par) | +27% |
|  | [81e8191ceac2](../2026/medusa00/20261230T123628Z-81e8191ceac2-b0/README.md) | [#9151](https://github.com/TheHPXProject/hpx/pull/9151) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [8b0d2d3d8bd3](../2026/medusa00/20261230T044056Z-8b0d2d3d8bd3-b0/README.md) | [#9147](https://github.com/TheHPXProject/hpx/pull/9147) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [197e4bb78ce5](../2026/medusa00/20261230T044042Z-197e4bb78ce5-b0/README.md) | [#9146](https://github.com/TheHPXProject/hpx/pull/9146) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [3159bce5e36b](../2026/medusa00/20261230T043449Z-3159bce5e36b-b0/README.md) | [#9148](https://github.com/TheHPXProject/hpx/pull/9148) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [762ea0fc93ea](../2026/medusa00/20261230T022435Z-762ea0fc93ea-b0/README.md) | [#9132](https://github.com/TheHPXProject/hpx/pull/9132) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [8ff90f69b0d2](../2026/medusa00/20261229T205738Z-8ff90f69b0d2-b0/README.md) | [#9136](https://github.com/TheHPXProject/hpx/pull/9136) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [eb8da25e691a](../2026/medusa00/20261229T205559Z-eb8da25e691a-b0/README.md) | [#9135](https://github.com/TheHPXProject/hpx/pull/9135) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [24e1a16ae801](../2026/medusa00/20261229T133539Z-24e1a16ae801-b0/README.md) | [#8931](https://github.com/TheHPXProject/hpx/pull/8931) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [427542139438](../2026/medusa00/20261229T133531Z-427542139438-b0/README.md) | [#8990](https://github.com/TheHPXProject/hpx/pull/8990) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [dea6d3024f60](../2026/medusa00/20261229T133524Z-dea6d3024f60-b0/README.md) | [#9097](https://github.com/TheHPXProject/hpx/pull/9097) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [ccb14126ba11](../2026/medusa00/20261229T130100Z-ccb14126ba11-b0/README.md) | [#9096](https://github.com/TheHPXProject/hpx/pull/9096) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [787a13e60b37](../2026/medusa00/20261229T130041Z-787a13e60b37-b0/README.md) | [#8812](https://github.com/TheHPXProject/hpx/pull/8812) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [11f673db50dd](../2026/medusa00/20261229T130033Z-11f673db50dd-b0/README.md) | [#8907](https://github.com/TheHPXProject/hpx/pull/8907) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [06863787c59d](../2026/medusa00/20261229T125952Z-06863787c59d-b0/README.md) | [#8979](https://github.com/TheHPXProject/hpx/pull/8979) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [907f59112ad4](../2026/medusa00/20261229T125944Z-907f59112ad4-b0/README.md) | [#9063](https://github.com/TheHPXProject/hpx/pull/9063) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [421c066d32a9](../2026/medusa00/20261229T125920Z-421c066d32a9-b0/README.md) | [#9107](https://github.com/TheHPXProject/hpx/pull/9107) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [67a104ca45ae](../2026/medusa00/20261229T123011Z-67a104ca45ae-b0/README.md) | [#9087](https://github.com/TheHPXProject/hpx/pull/9087) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [18e7ad53d14b](../2026/medusa00/20261229T122951Z-18e7ad53d14b-b0/README.md) | [#9110](https://github.com/TheHPXProject/hpx/pull/9110) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [915d753509cb](../2026/medusa00/20261229T122910Z-915d753509cb-b0/README.md) | [#9108](https://github.com/TheHPXProject/hpx/pull/9108) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [b0815843d8d6](../2026/medusa00/20261229T122830Z-b0815843d8d6-b0/README.md) | [#9086](https://github.com/TheHPXProject/hpx/pull/9086) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [56a2b765f6c1](../2026/medusa00/20261229T115902Z-56a2b765f6c1-b0/README.md) | [#9123](https://github.com/TheHPXProject/hpx/pull/9123) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [e01315521c70](../2026/medusa00/20261229T114713Z-e01315521c70-b0/README.md) | [#9111](https://github.com/TheHPXProject/hpx/pull/9111) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [8a9d74c98b49](../2026/medusa00/20261229T114646Z-8a9d74c98b49-b0/README.md) | [#9102](https://github.com/TheHPXProject/hpx/pull/9102) | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [5622281759f0](../2026/medusa00/20261229T030726Z-5622281759f0-b0/README.md) | [#9061](https://github.com/TheHPXProject/hpx/pull/9061) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [e8b9e8b98ef6](../2026/medusa00/20261229T022131Z-e8b9e8b98ef6-b0/README.md) | [#9090](https://github.com/TheHPXProject/hpx/pull/9090) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [a35691736170](../2026/medusa00/20261229T013039Z-a35691736170-b0/README.md) | [#9109](https://github.com/TheHPXProject/hpx/pull/9109) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [0eca32e75478](../2026/medusa00/20261228T203856Z-0eca32e75478-b0/README.md) | [#8602](https://github.com/TheHPXProject/hpx/pull/8602) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [e0e593d63e9a](../2026/medusa00/20261228T202745Z-e0e593d63e9a-b0/README.md) | [#8857](https://github.com/TheHPXProject/hpx/pull/8857) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [4f3ee2aa86f7](../2026/medusa00/20261228T202356Z-4f3ee2aa86f7-b0/README.md) | [#9083](https://github.com/TheHPXProject/hpx/pull/9083) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [5c19dd8a21a0](../2026/medusa00/20261228T201715Z-5c19dd8a21a0-b0/README.md) | [#9084](https://github.com/TheHPXProject/hpx/pull/9084) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [60d490de2a81](../2026/medusa00/20261228T201630Z-60d490de2a81-b0/README.md) | [#8881](https://github.com/TheHPXProject/hpx/pull/8881) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [f2d5e658ff25](../2026/medusa00/20261228T201241Z-f2d5e658ff25-b0/README.md) | [#9026](https://github.com/TheHPXProject/hpx/pull/9026) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [5b4b47e80dbc](../2026/medusa00/20261228T195012Z-5b4b47e80dbc-b0/README.md) | [#8989](https://github.com/TheHPXProject/hpx/pull/8989) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [23afd83ad5bd](../2026/medusa00/20261228T194842Z-23afd83ad5bd-b0/README.md) | [#9080](https://github.com/TheHPXProject/hpx/pull/9080) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [b735abee805a](../2026/medusa00/20261228T194623Z-b735abee805a-b0/README.md) | [#9048](https://github.com/TheHPXProject/hpx/pull/9048) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [4295496ed667](../2026/medusa00/20261228T041914Z-4295496ed667-b0/README.md) | [#9051](https://github.com/TheHPXProject/hpx/pull/9051) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [87e985414e36](../2026/medusa00/20261228T010432Z-87e985414e36-b0/README.md) | [#9050](https://github.com/TheHPXProject/hpx/pull/9050) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [89d9c547b892](../2026/medusa00/20261228T010323Z-89d9c547b892-b0/README.md) | [#9054](https://github.com/TheHPXProject/hpx/pull/9054) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [1b122107a084](../2026/medusa00/20261227T234133Z-1b122107a084-b0/README.md) | [#9018](https://github.com/TheHPXProject/hpx/pull/9018) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [7cf18fb45d8a](../2026/medusa00/20261227T225254Z-7cf18fb45d8a-b0/README.md) | [#9040](https://github.com/TheHPXProject/hpx/pull/9040) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  | [999271ba6363](../2026/medusa00/20261227T215319Z-999271ba6363-b0/README.md) | [#9019](https://github.com/TheHPXProject/hpx/pull/9019) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  | [d09067288b3c](../2026/medusa00/20261227T211702Z-d09067288b3c-b0/README.md) | [#9022](https://github.com/TheHPXProject/hpx/pull/9022) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [4600dd37ae9e](../2026/medusa00/20261227T211150Z-4600dd37ae9e-b0/README.md) | [#8650](https://github.com/TheHPXProject/hpx/pull/8650) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [9d34d50e2d60](../2026/medusa00/20261227T210721Z-9d34d50e2d60-b0/README.md) | [#8844](https://github.com/TheHPXProject/hpx/pull/8844) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [72e31742b8d8](../2026/medusa00/20261227T205620Z-72e31742b8d8-b0/README.md) | [#8584](https://github.com/TheHPXProject/hpx/pull/8584) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [73e8cd989e95](../2026/medusa00/20261227T205216Z-73e8cd989e95-b0/README.md) | [#8589](https://github.com/TheHPXProject/hpx/pull/8589) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [12413d7ec456](../2026/medusa00/20261227T204737Z-12413d7ec456-b0/README.md) | [#9009](https://github.com/TheHPXProject/hpx/pull/9009) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [9831359aef74](../2026/medusa00/20261227T204445Z-9831359aef74-b0/README.md) | [#8937](https://github.com/TheHPXProject/hpx/pull/8937) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [6bb0954bdeb6](../2026/medusa00/20261227T204112Z-6bb0954bdeb6-b0/README.md) | [#8642](https://github.com/TheHPXProject/hpx/pull/8642) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [b359393b6984](../2026/medusa00/20261227T194836Z-b359393b6984-b0/README.md) | [#9038](https://github.com/TheHPXProject/hpx/pull/9038) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [2754af5010be](../2026/medusa00/20261227T181443Z-2754af5010be-b0/README.md) | [#9006](https://github.com/TheHPXProject/hpx/pull/9006) | hpx::partial_sort, size: 100000 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [7c40963993d8](../2026/medusa00/20261227T181109Z-7c40963993d8-b0/README.md) | [#9030](https://github.com/TheHPXProject/hpx/pull/9030) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [42928444bc45](../2026/medusa00/20261227T153024Z-42928444bc45-b0/README.md) | [#9024](https://github.com/TheHPXProject/hpx/pull/9024) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [eea562c8f4aa](../2026/medusa00/20261227T150201Z-eea562c8f4aa-b0/README.md) | [#8879](https://github.com/TheHPXProject/hpx/pull/8879) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [9a7417787651](../2026/medusa00/20261227T140002Z-9a7417787651-b0/README.md) | [#9025](https://github.com/TheHPXProject/hpx/pull/9025) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [666852a2e37d](../2026/medusa00/20261227T132722Z-666852a2e37d-b0/README.md) | [#9002](https://github.com/TheHPXProject/hpx/pull/9002) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [af9c6f567695](../2026/medusa00/20261227T132529Z-af9c6f567695-b0/README.md) | [#9028](https://github.com/TheHPXProject/hpx/pull/9028) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [7d37ae12adc3](../2026/medusa00/20261227T132452Z-7d37ae12adc3-b0/README.md) | [#9021](https://github.com/TheHPXProject/hpx/pull/9021) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [e7b8a428ec47](../2026/medusa00/20261227T132427Z-e7b8a428ec47-b0/README.md) | [#8957](https://github.com/TheHPXProject/hpx/pull/8957) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [d51b6f4efda2](../2026/medusa00/20261227T035055Z-d51b6f4efda2-b0/README.md) | [#9023](https://github.com/TheHPXProject/hpx/pull/9023) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [c7dc5f39bbb2](../2026/medusa00/20261227T035022Z-c7dc5f39bbb2-b0/README.md) | [#8975](https://github.com/TheHPXProject/hpx/pull/8975) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [5a95387325e7](../2026/medusa00/20261227T010145Z-5a95387325e7-b0/README.md) | [#8981](https://github.com/TheHPXProject/hpx/pull/8981) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [3f4a2075b463](../2026/medusa00/20261227T010121Z-3f4a2075b463-b0/README.md) | [#8970](https://github.com/TheHPXProject/hpx/pull/8970) | hpx::partial_sort, size: 100000 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [e471bbbafe68](../2026/medusa00/20261227T010101Z-e471bbbafe68-b0/README.md) | [#8991](https://github.com/TheHPXProject/hpx/pull/8991) | hpx::partial_sort, size: 100000 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [ede7b6ee1177](../2026/medusa00/20261227T002232Z-ede7b6ee1177-b0/README.md) | [#9005](https://github.com/TheHPXProject/hpx/pull/9005) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [213553bbf146](../2026/medusa00/20261226T213951Z-213553bbf146-b0/README.md) | [#9011](https://github.com/TheHPXProject/hpx/pull/9011) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [2a168a0bd4c8](../2026/medusa00/20261226T173316Z-2a168a0bd4c8-b0/README.md) | [#9007](https://github.com/TheHPXProject/hpx/pull/9007) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [f6d85419b19b](../2026/medusa00/20261226T162102Z-f6d85419b19b-b0/README.md) | [#8869](https://github.com/TheHPXProject/hpx/pull/8869) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [5c8b419b1f01](../2026/medusa00/20261226T160513Z-5c8b419b1f01-b0/README.md) | [#8880](https://github.com/TheHPXProject/hpx/pull/8880) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [ec28a087438d](../2026/medusa00/20261226T160439Z-ec28a087438d-b0/README.md) | [#8575](https://github.com/TheHPXProject/hpx/pull/8575) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [8db16675545e](../2026/medusa00/20261226T160403Z-8db16675545e-b0/README.md) | [#8893](https://github.com/TheHPXProject/hpx/pull/8893) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [872efb3f3fba](../2026/medusa00/20261226T160303Z-872efb3f3fba-b0/README.md) | [#8843](https://github.com/TheHPXProject/hpx/pull/8843) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [81ec038c0ff4](../2026/medusa00/20261226T160038Z-81ec038c0ff4-b0/README.md) | [#8497](https://github.com/TheHPXProject/hpx/pull/8497) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [c07b8236711f](../2026/medusa00/20261226T155914Z-c07b8236711f-b0/README.md) | [#8788](https://github.com/TheHPXProject/hpx/pull/8788) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [82feaee15e45](../2026/medusa00/20261226T155738Z-82feaee15e45-b0/README.md) | [#8787](https://github.com/TheHPXProject/hpx/pull/8787) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [b343c9f5bc0e](../2026/medusa00/20261226T155615Z-b343c9f5bc0e-b0/README.md) | [#8611](https://github.com/TheHPXProject/hpx/pull/8611) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [d9cdedd90259](../2026/medusa00/20261226T155451Z-d9cdedd90259-b0/README.md) | [#8527](https://github.com/TheHPXProject/hpx/pull/8527) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [811bbfd4db7b](../2026/medusa00/20261226T155328Z-811bbfd4db7b-b0/README.md) | [#8930](https://github.com/TheHPXProject/hpx/pull/8930) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [bfc5ca1c999c](../2026/medusa00/20261226T155052Z-bfc5ca1c999c-b0/README.md) | [#8983](https://github.com/TheHPXProject/hpx/pull/8983) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  | [4ec5285a1461](../2026/medusa00/20261226T154902Z-4ec5285a1461-b0/README.md) | [#8988](https://github.com/TheHPXProject/hpx/pull/8988) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [27f526f550d5](../2026/medusa00/20261226T154812Z-27f526f550d5-b0/README.md) | [#8617](https://github.com/TheHPXProject/hpx/pull/8617) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [463bbe8c4eda](../2026/medusa00/20261226T154557Z-463bbe8c4eda-b0/README.md) | [#8618](https://github.com/TheHPXProject/hpx/pull/8618) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [2a0d61728e0f](../2026/medusa00/20261226T150148Z-2a0d61728e0f-b0/README.md) | [#8995](https://github.com/TheHPXProject/hpx/pull/8995) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
| 8 | [d60c9e711987](../2026/medusa00/20261226T132117Z-d60c9e711987-b0/README.md) | [#8973](https://github.com/TheHPXProject/hpx/pull/8973) | hpx::partial_sort, size: 100000, step: 1000 (par) | +48% |
|  | [64ee926546d2](../2026/medusa00/20261226T132047Z-64ee926546d2-b0/README.md) | [#8972](https://github.com/TheHPXProject/hpx/pull/8972) | hpx::partial_sort, size: 100000, step: 1000 (par) | -25% |
|  | [c1d725d2bec6](../2026/medusa00/20261226T132032Z-c1d725d2bec6-b0/README.md) | [#8971](https://github.com/TheHPXProject/hpx/pull/8971) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [ee8a59c5edd9](../2026/medusa00/20261226T132008Z-ee8a59c5edd9-b0/README.md) | [#8969](https://github.com/TheHPXProject/hpx/pull/8969) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [8d7958dd23f1](../2026/medusa00/20261226T124106Z-8d7958dd23f1-b0/README.md) | [#8980](https://github.com/TheHPXProject/hpx/pull/8980) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [b16295664e8a](../2026/medusa00/20261226T123041Z-b16295664e8a-b0/README.md) | [#8968](https://github.com/TheHPXProject/hpx/pull/8968) | hpx::partial_sort, size: 1000, step: 1 (par) | -9% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [4484a51caecd](../2026/medusa00/20261226T122210Z-4484a51caecd-b0/README.md) | [#8992](https://github.com/TheHPXProject/hpx/pull/8992) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [43bfe2b3c6e8](../2026/medusa00/20261226T120709Z-43bfe2b3c6e8-b0/README.md) | [#8994](https://github.com/TheHPXProject/hpx/pull/8994) | hpx::partial_sort, size: 100000 (par) | -6% |
|  | [7d12f6e7b61e](../2026/medusa00/20261225T165715Z-7d12f6e7b61e-b0/README.md) | [#8943](https://github.com/TheHPXProject/hpx/pull/8943) | hpx::partial_sort, size: 100000 (par) | +5% |
|  | [849075e24db8](../2026/medusa00/20261225T165356Z-849075e24db8-b0/README.md) | [#8933](https://github.com/TheHPXProject/hpx/pull/8933) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [2f43b6566eff](../2026/medusa00/20261225T165301Z-2f43b6566eff-b0/README.md) | [#8798](https://github.com/TheHPXProject/hpx/pull/8798) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [c0bc6f0bc7f9](../2026/medusa00/20261225T165056Z-c0bc6f0bc7f9-b0/README.md) | [#8910](https://github.com/TheHPXProject/hpx/pull/8910) | hpx::partial_sort, size: 1000, step: 1 (par) | +9% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [502895a7e224](../2026/medusa00/20261225T165044Z-502895a7e224-b0/README.md) | [#8534](https://github.com/TheHPXProject/hpx/pull/8534) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +21% |
|  | [a3da5cf2cb63](../2026/medusa00/20261225T164734Z-a3da5cf2cb63-b0/README.md) | [#8400](https://github.com/TheHPXProject/hpx/pull/8400) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [e5273ff43347](../2026/medusa00/20261225T164353Z-e5273ff43347-b0/README.md) | [#8891](https://github.com/TheHPXProject/hpx/pull/8891) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [72d7ed44721e](../2026/medusa00/20261225T163936Z-72d7ed44721e-b0/README.md) | [#8608](https://github.com/TheHPXProject/hpx/pull/8608) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [e371a6a86ff6](../2026/medusa00/20261225T163909Z-e371a6a86ff6-b0/README.md) | [#8801](https://github.com/TheHPXProject/hpx/pull/8801) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [f02a8524b91d](../2026/medusa00/20261225T163725Z-f02a8524b91d-b0/README.md) | [#8747](https://github.com/TheHPXProject/hpx/pull/8747) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [d458fbf2335b](../2026/medusa00/20261225T124240Z-d458fbf2335b-b0/README.md) | [#8955](https://github.com/TheHPXProject/hpx/pull/8955) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [a845eea16e1a](../2026/medusa00/20261225T123942Z-a845eea16e1a-b0/README.md) | [#8954](https://github.com/TheHPXProject/hpx/pull/8954) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [ce38d4e6d0ed](../2026/medusa00/20261225T123919Z-ce38d4e6d0ed-b0/README.md) | [#8963](https://github.com/TheHPXProject/hpx/pull/8963) | hpx::partial_sort, size: 1000, step: 1 (par) | -9% |
|  | [cefc5ad4d2ee](../2026/medusa00/20261225T123508Z-cefc5ad4d2ee-b0/README.md) | [#8964](https://github.com/TheHPXProject/hpx/pull/8964) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [443565ee6a8d](../2026/medusa00/20261225T122904Z-443565ee6a8d-b0/README.md) | [#8952](https://github.com/TheHPXProject/hpx/pull/8952) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [678cfbac9c57](../2026/medusa00/20261225T120913Z-678cfbac9c57-b0/README.md) | [#8966](https://github.com/TheHPXProject/hpx/pull/8966) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [6c2455e95cc5](../2026/medusa00/20261225T020623Z-6c2455e95cc5-b0/README.md) | [#8959](https://github.com/TheHPXProject/hpx/pull/8959) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [c79352f69c70](../2026/medusa00/20261225T020603Z-c79352f69c70-b0/README.md) | [#8960](https://github.com/TheHPXProject/hpx/pull/8960) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [1c035f82433e](../2026/medusa00/20261225T020443Z-1c035f82433e-b0/README.md) | [#8927](https://github.com/TheHPXProject/hpx/pull/8927) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [1ab9de6687a3](../2026/medusa00/20261225T020252Z-1ab9de6687a3-b0/README.md) | [#8962](https://github.com/TheHPXProject/hpx/pull/8962) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [e44ce377813f](../2026/medusa00/20261225T020239Z-e44ce377813f-b0/README.md) | [#8961](https://github.com/TheHPXProject/hpx/pull/8961) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [cbde4bf4980b](../2026/medusa00/20261224T230952Z-cbde4bf4980b-b0/README.md) | [#8949](https://github.com/TheHPXProject/hpx/pull/8949) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [4f42be8b7f36](../2026/medusa00/20261224T230509Z-4f42be8b7f36-b0/README.md) | [#8950](https://github.com/TheHPXProject/hpx/pull/8950) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [4c56f2ebf9dd](../2026/medusa00/20261224T230122Z-4c56f2ebf9dd-b0/README.md) | [#8929](https://github.com/TheHPXProject/hpx/pull/8929) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [f99b0ffddeea](../2026/medusa00/20261224T225603Z-f99b0ffddeea-b0/README.md) | [#8948](https://github.com/TheHPXProject/hpx/pull/8948) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::partial_sort, size: 1000, step: 1 (par) | -11% |
|  |  |  | hpx::partial_sort, size: 100000 (par) | -16% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [e91b866f9568](../2026/medusa00/20261224T223546Z-e91b866f9568-b0/README.md) | [#8945](https://github.com/TheHPXProject/hpx/pull/8945) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [8f18954e4394](../2026/medusa00/20261224T223332Z-8f18954e4394-b0/README.md) | [#8953](https://github.com/TheHPXProject/hpx/pull/8953) | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [91772cfe459c](../2026/medusa00/20261224T151530Z-91772cfe459c-b0/README.md) | [#8924](https://github.com/TheHPXProject/hpx/pull/8924) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [b3456f5c8710](../2026/medusa00/20261224T151504Z-b3456f5c8710-b0/README.md) | [#8932](https://github.com/TheHPXProject/hpx/pull/8932) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [aed2b435710b](../2026/medusa00/20261224T132855Z-aed2b435710b-b0/README.md) | [#8904](https://github.com/TheHPXProject/hpx/pull/8904) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
| 7 | [84e15db00ed9](../2026/medusa00/20261224T125903Z-84e15db00ed9-b0/README.md) | [#8887](https://github.com/TheHPXProject/hpx/pull/8887) | hpx::partial_sort, size: 100000, step: 1000 (par) | +31% |
|  | [10c8208ddafc](../2026/medusa00/20261224T125801Z-10c8208ddafc-b0/README.md) | [#8928](https://github.com/TheHPXProject/hpx/pull/8928) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [dffa3685e55a](../2026/medusa00/20261224T013539Z-dffa3685e55a-b0/README.md) | [#8911](https://github.com/TheHPXProject/hpx/pull/8911) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [26a6120b5f42](../2026/medusa00/20261224T013458Z-26a6120b5f42-b0/README.md) | [#8908](https://github.com/TheHPXProject/hpx/pull/8908) | hpx::partial_sort, size: 100000, step: 1000 (par) | -24% |
|  | [11fd382c45f4](../2026/medusa00/20261224T013414Z-11fd382c45f4-b0/README.md) | [#8897](https://github.com/TheHPXProject/hpx/pull/8897) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [7652eea1912b](../2026/medusa00/20261224T013327Z-7652eea1912b-b0/README.md) | [#8629](https://github.com/TheHPXProject/hpx/pull/8629) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [44ba3bfba9f1](../2026/medusa00/20261224T013126Z-44ba3bfba9f1-b0/README.md) | [#8643](https://github.com/TheHPXProject/hpx/pull/8643) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [8c94947b7358](../2026/medusa00/20261224T013028Z-8c94947b7358-b0/README.md) | [#8885](https://github.com/TheHPXProject/hpx/pull/8885) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [8374d4eacc9f](../2026/medusa00/20261224T012940Z-8374d4eacc9f-b0/README.md) | [#8845](https://github.com/TheHPXProject/hpx/pull/8845) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [065740323809](../2026/medusa00/20261224T012752Z-065740323809-b0/README.md) | [#8631](https://github.com/TheHPXProject/hpx/pull/8631) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [9ca6d5b1f3fe](../2026/medusa00/20261224T012613Z-9ca6d5b1f3fe-b0/README.md) | [#8647](https://github.com/TheHPXProject/hpx/pull/8647) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [50323835afed](../2026/medusa00/20261224T012154Z-50323835afed-b0/README.md) | [#8699](https://github.com/TheHPXProject/hpx/pull/8699) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [b3228842b12a](../2026/medusa00/20261224T011121Z-b3228842b12a-b0/README.md) | [#8675](https://github.com/TheHPXProject/hpx/pull/8675) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [608e6dc7702a](../2026/medusa00/20261224T003434Z-608e6dc7702a-b0/README.md) | [#8898](https://github.com/TheHPXProject/hpx/pull/8898) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [8f4d368db49d](../2026/medusa00/20261224T002850Z-8f4d368db49d-b0/README.md) | [#8903](https://github.com/TheHPXProject/hpx/pull/8903) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [d55f62fd5059](../2026/medusa00/20261224T002739Z-d55f62fd5059-b0/README.md) | [#8919](https://github.com/TheHPXProject/hpx/pull/8919) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [a4492a092e34](../2026/medusa00/20261223T182129Z-a4492a092e34-b0/README.md) | [#8840](https://github.com/TheHPXProject/hpx/pull/8840) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [9317d237d0ea](../2026/medusa00/20261223T174821Z-9317d237d0ea-b0/README.md) | [#8834](https://github.com/TheHPXProject/hpx/pull/8834) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [859f8eeea1c3](../2026/medusa00/20261223T174517Z-859f8eeea1c3-b0/README.md) | [#8644](https://github.com/TheHPXProject/hpx/pull/8644) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [0c60489f555c](../2026/medusa00/20261223T174147Z-0c60489f555c-b0/README.md) | [#8520](https://github.com/TheHPXProject/hpx/pull/8520) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [474bfc52d05e](../2026/medusa00/20261223T133053Z-474bfc52d05e-b0/README.md) | [#8901](https://github.com/TheHPXProject/hpx/pull/8901) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [92da351ed247](../2026/medusa00/20261223T021046Z-92da351ed247-b0/README.md) | [#8877](https://github.com/TheHPXProject/hpx/pull/8877) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [fd368d8bb931](../2026/medusa00/20261223T014322Z-fd368d8bb931-b0/README.md) | [#8900](https://github.com/TheHPXProject/hpx/pull/8900) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [7cffaf4f1509](../2026/medusa00/20261223T012410Z-7cffaf4f1509-b0/README.md) | [#8882](https://github.com/TheHPXProject/hpx/pull/8882) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
| 6 | [680543285a1c](../2026/medusa00/20261223T012252Z-680543285a1c-b0/README.md) | [#8886](https://github.com/TheHPXProject/hpx/pull/8886) | hpx::partial_sort, size: 100000, step: 1000 (par) | +34% |
|  | [0e34a7453ead](../2026/medusa00/20261223T012144Z-0e34a7453ead-b0/README.md) | [#8860](https://github.com/TheHPXProject/hpx/pull/8860) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [d1d409889689](../2026/medusa00/20261222T223302Z-d1d409889689-b0/README.md) | [#8890](https://github.com/TheHPXProject/hpx/pull/8890) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [9362d261e09b](../2026/medusa00/20261222T212755Z-9362d261e09b-b0/README.md) | [#8884](https://github.com/TheHPXProject/hpx/pull/8884) | hpx::partial_sort, size: 100000 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [e79f2276ef03](../2026/medusa00/20261222T205800Z-e79f2276ef03-b0/README.md) | [#8874](https://github.com/TheHPXProject/hpx/pull/8874) | hpx::partial_sort, size: 100000 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [beb43c153702](../2026/medusa00/20261222T185346Z-beb43c153702-b0/README.md) | [#8875](https://github.com/TheHPXProject/hpx/pull/8875) | hpx::partial_sort, size: 100000 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [dfe46d5bdbc8](../2026/medusa00/20261222T185322Z-dfe46d5bdbc8-b0/README.md) | [#8873](https://github.com/TheHPXProject/hpx/pull/8873) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [02b7da2670c1](../2026/medusa00/20261222T001951Z-02b7da2670c1-b0/README.md) | [#8861](https://github.com/TheHPXProject/hpx/pull/8861) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [f7d9b8d81548](../2026/medusa00/20261221T215129Z-f7d9b8d81548-b0/README.md) | [#8832](https://github.com/TheHPXProject/hpx/pull/8832) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [195875a57765](../2026/medusa00/20261221T214132Z-195875a57765-b0/README.md) | [#8728](https://github.com/TheHPXProject/hpx/pull/8728) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [22dd0b7583e2](../2026/medusa00/20261221T192940Z-22dd0b7583e2-b0/README.md) | [#8513](https://github.com/TheHPXProject/hpx/pull/8513) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::partial_sort, size: 100000 (par) | +13% |
|  | [b043d482c27d](../2026/medusa00/20261221T184704Z-b043d482c27d-b0/README.md) | [#8849](https://github.com/TheHPXProject/hpx/pull/8849) | hpx::partial_sort, size: 100000, step: 1000 (par) | +21% |
|  | [3608cf1dc6b6](../2026/medusa00/20261221T180459Z-3608cf1dc6b6-b0/README.md) | [#8813](https://github.com/TheHPXProject/hpx/pull/8813) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [6e2f98d925a1](../2026/medusa00/20261221T171724Z-6e2f98d925a1-b0/README.md) | [#8856](https://github.com/TheHPXProject/hpx/pull/8856) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [e7b434b703e2](../2026/medusa00/20261221T163429Z-e7b434b703e2-b0/README.md) | [#8729](https://github.com/TheHPXProject/hpx/pull/8729) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [bae871b7fb94](../2026/medusa00/20261221T163406Z-bae871b7fb94-b0/README.md) | [#8809](https://github.com/TheHPXProject/hpx/pull/8809) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [c2b7be758669](../2026/medusa00/20261221T153403Z-c2b7be758669-b0/README.md) | [#8750](https://github.com/TheHPXProject/hpx/pull/8750) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [d91fa6e87173](../2026/medusa00/20261221T142809Z-d91fa6e87173-b0/README.md) | [#8846](https://github.com/TheHPXProject/hpx/pull/8846) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [a1bf80326fdd](../2026/medusa00/20261221T121300Z-a1bf80326fdd-b0/README.md) | [#8833](https://github.com/TheHPXProject/hpx/pull/8833) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [47f10cc05d7d](../2026/medusa00/20261221T120158Z-47f10cc05d7d-b0/README.md) | [#8808](https://github.com/TheHPXProject/hpx/pull/8808) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [aec39884f331](../2026/medusa00/20261221T120101Z-aec39884f331-b0/README.md) | [#8740](https://github.com/TheHPXProject/hpx/pull/8740) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [00dede7f9518](../2026/medusa00/20261221T120038Z-00dede7f9518-b0/README.md) | [#8727](https://github.com/TheHPXProject/hpx/pull/8727) | hpx::partial_sort, size: 100000, step: 1000 (par) | +26% |
|  | [d72ba083d1bc](../2026/medusa00/20261221T120004Z-d72ba083d1bc-b0/README.md) | [#8803](https://github.com/TheHPXProject/hpx/pull/8803) | hpx::partial_sort, size: 100000, step: 1000 (par) | -21% |
|  | [855e071d5ff2](../2026/medusa00/20261221T115817Z-855e071d5ff2-b0/README.md) | [#8766](https://github.com/TheHPXProject/hpx/pull/8766) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [33555b2701e0](../2026/medusa00/20261221T030336Z-33555b2701e0-b0/README.md) | [#8726](https://github.com/TheHPXProject/hpx/pull/8726) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [e71b2ce41940](../2026/medusa00/20261220T214114Z-e71b2ce41940-b0/README.md) | [#8816](https://github.com/TheHPXProject/hpx/pull/8816) | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [c677c6436353](../2026/medusa00/20261220T213918Z-c677c6436353-b0/README.md) | [#8823](https://github.com/TheHPXProject/hpx/pull/8823) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [eef581c4e88d](../2026/medusa00/20261220T194015Z-eef581c4e88d-b0/README.md) | [#8768](https://github.com/TheHPXProject/hpx/pull/8768) | hpx::partial_sort, size: 100000 (par) | +5% |
|  | [103ebc00669c](../2026/medusa00/20261220T193747Z-103ebc00669c-b0/README.md) | [#8755](https://github.com/TheHPXProject/hpx/pull/8755) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [f6dae2f9b14d](../2026/medusa00/20261220T191727Z-f6dae2f9b14d-b0/README.md) | [#8800](https://github.com/TheHPXProject/hpx/pull/8800) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [3ac2a11ae2c0](../2026/medusa00/20261220T190547Z-3ac2a11ae2c0-b0/README.md) | [#8811](https://github.com/TheHPXProject/hpx/pull/8811) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [838d15bd702c](../2026/medusa00/20261220T145008Z-838d15bd702c-b0/README.md) | [#8622](https://github.com/TheHPXProject/hpx/pull/8622) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [741f431548ad](../2026/medusa00/20261220T144846Z-741f431548ad-b0/README.md) | [#8783](https://github.com/TheHPXProject/hpx/pull/8783) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [459b5c7b82e1](../2026/medusa00/20261220T142337Z-459b5c7b82e1-b0/README.md) | [#8724](https://github.com/TheHPXProject/hpx/pull/8724) | hpx::partial_sort, size: 1000, step: 1 (par) | +9% |
|  | [55cbc118b639](../2026/medusa00/20261220T142253Z-55cbc118b639-b0/README.md) | [#8774](https://github.com/TheHPXProject/hpx/pull/8774) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [ae44dd4794c9](../2026/medusa00/20261220T141733Z-ae44dd4794c9-b0/README.md) | [#8725](https://github.com/TheHPXProject/hpx/pull/8725) | hpx::partial_sort, size: 100000 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [50857e3771a4](../2026/medusa00/20261220T141702Z-50857e3771a4-b0/README.md) | [#8722](https://github.com/TheHPXProject/hpx/pull/8722) | hpx::partial_sort, size: 100000 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [bc153189d549](../2026/medusa00/20261220T003441Z-bc153189d549-b0/README.md) | [#8711](https://github.com/TheHPXProject/hpx/pull/8711) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [9246adf3e6df](../2026/medusa00/20261220T003425Z-9246adf3e6df-b0/README.md) | [#8689](https://github.com/TheHPXProject/hpx/pull/8689) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [d4e015836a7d](../2026/medusa00/20261220T003414Z-d4e015836a7d-b0/README.md) | [#8685](https://github.com/TheHPXProject/hpx/pull/8685) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [a3a1e1788717](../2026/medusa00/20261220T003401Z-a3a1e1788717-b0/README.md) | [#8682](https://github.com/TheHPXProject/hpx/pull/8682) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [9879a4a853b7](../2026/medusa00/20261219T232034Z-9879a4a853b7-b0/README.md) | [#8733](https://github.com/TheHPXProject/hpx/pull/8733) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [5d936a139452](../2026/medusa00/20261219T211711Z-5d936a139452-b0/README.md) | [#8742](https://github.com/TheHPXProject/hpx/pull/8742) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [d7e203f9d6bf](../2026/medusa00/20261219T210907Z-d7e203f9d6bf-b0/README.md) | [#8697](https://github.com/TheHPXProject/hpx/pull/8697) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [d7c777b3f47b](../2026/medusa00/20261219T210336Z-d7c777b3f47b-b0/README.md) | [#8710](https://github.com/TheHPXProject/hpx/pull/8710) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [bb98a141d606](../2026/medusa00/20261219T210000Z-bb98a141d606-b0/README.md) | [#8687](https://github.com/TheHPXProject/hpx/pull/8687) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [91f76ddb390d](../2026/medusa00/20261219T205809Z-91f76ddb390d-b0/README.md) | [#8679](https://github.com/TheHPXProject/hpx/pull/8679) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [444db8e8153b](../2026/medusa00/20261219T205719Z-444db8e8153b-b0/README.md) | [#8677](https://github.com/TheHPXProject/hpx/pull/8677) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [9934656b5a5b](../2026/medusa00/20261219T203615Z-9934656b5a5b-b0/README.md) | [#8746](https://github.com/TheHPXProject/hpx/pull/8746) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [aadb962e8077](../2026/medusa00/20261219T202822Z-aadb962e8077-b0/README.md) | [#8716](https://github.com/TheHPXProject/hpx/pull/8716) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [40b99da2e4eb](../2026/medusa00/20261219T202805Z-40b99da2e4eb-b0/README.md) | [#8714](https://github.com/TheHPXProject/hpx/pull/8714) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [7c77cb8201b2](../2026/medusa00/20261219T202745Z-7c77cb8201b2-b0/README.md) | [#8703](https://github.com/TheHPXProject/hpx/pull/8703) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [4fe3bb959792](../2026/medusa00/20261219T174920Z-4fe3bb959792-b0/README.md) | [#8723](https://github.com/TheHPXProject/hpx/pull/8723) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [ebbc40f899d2](../2026/medusa00/20261218T143029Z-ebbc40f899d2-b0/README.md) | [#8712](https://github.com/TheHPXProject/hpx/pull/8712) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [0377ad3fca0d](../2026/medusa00/20261218T143006Z-0377ad3fca0d-b0/README.md) | [#8713](https://github.com/TheHPXProject/hpx/pull/8713) | hpx::partial_sort, size: 100000, step: 1000 (par) | +21% |
|  | [5573b6ff3949](../2026/medusa00/20261218T140640Z-5573b6ff3949-b0/README.md) | [#8704](https://github.com/TheHPXProject/hpx/pull/8704) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [6f96553bb627](../2026/medusa00/20261218T140614Z-6f96553bb627-b0/README.md) | [#8661](https://github.com/TheHPXProject/hpx/pull/8661) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [037fa791af4a](../2026/medusa00/20261218T114831Z-037fa791af4a-b0/README.md) | [#8690](https://github.com/TheHPXProject/hpx/pull/8690) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [54ad1e22e080](../2026/medusa00/20261218T114803Z-54ad1e22e080-b0/README.md) | [#8680](https://github.com/TheHPXProject/hpx/pull/8680) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [643b2f861cdd](../2026/medusa00/20261218T114737Z-643b2f861cdd-b0/README.md) | [#8707](https://github.com/TheHPXProject/hpx/pull/8707) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [586162c8c6ed](../2026/medusa00/20261218T114716Z-586162c8c6ed-b0/README.md) | [#8706](https://github.com/TheHPXProject/hpx/pull/8706) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [407857ede9ed](../2026/medusa00/20261217T234657Z-407857ede9ed-b0/README.md) | [#8692](https://github.com/TheHPXProject/hpx/pull/8692) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [be2272429752](../2026/medusa00/20261217T232033Z-be2272429752-b0/README.md) | [#8580](https://github.com/TheHPXProject/hpx/pull/8580) | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [6d8178027add](../2026/medusa00/20261217T225949Z-6d8178027add-b0/README.md) | [#8700](https://github.com/TheHPXProject/hpx/pull/8700) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [3c10bc1434ea](../2026/medusa00/20261217T153157Z-3c10bc1434ea-b0/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [f760ae7256f8](../2026/medusa00/20261217T152913Z-f760ae7256f8-b0/README.md) | [#8655](https://github.com/TheHPXProject/hpx/pull/8655) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [6fa8d47eaaa0](../2026/medusa00/20261217T152614Z-6fa8d47eaaa0-b0/README.md) | [#8662](https://github.com/TheHPXProject/hpx/pull/8662) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [49e3232369cf](../2026/medusa00/20261217T152557Z-49e3232369cf-b0/README.md) | [#8658](https://github.com/TheHPXProject/hpx/pull/8658) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  | [829e053d9abf](../2026/medusa00/20261217T142150Z-829e053d9abf-b0/README.md) | [#8654](https://github.com/TheHPXProject/hpx/pull/8654) | hpx::partial_sort, size: 1000, step: 1 (par) | -9% |
|  | [7be19b350163](../2026/medusa00/20261217T141906Z-7be19b350163-b0/README.md) | [#8660](https://github.com/TheHPXProject/hpx/pull/8660) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [7af814d78981](../2026/medusa00/20261217T125210Z-7af814d78981-b0/README.md) | [#8665](https://github.com/TheHPXProject/hpx/pull/8665) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [24641ebb279e](../2026/medusa00/20261217T125050Z-24641ebb279e-b0/README.md) | [#8663](https://github.com/TheHPXProject/hpx/pull/8663) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [8087be2e3778](../2026/medusa00/20261217T125023Z-8087be2e3778-b0/README.md) | [#8641](https://github.com/TheHPXProject/hpx/pull/8641) | hpx::partial_sort, size: 100000, step: 1000 (par) | -26% |
|  | [a7f9ff2a8f52](../2026/medusa00/20261217T030323Z-a7f9ff2a8f52-b0/README.md) | [#8656](https://github.com/TheHPXProject/hpx/pull/8656) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [26f1050cd6b7](../2026/medusa00/20261217T030149Z-26f1050cd6b7-b0/README.md) | [#8615](https://github.com/TheHPXProject/hpx/pull/8615) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [d07f42825e99](../2026/medusa00/20261217T014820Z-d07f42825e99-b0/README.md) | [#8652](https://github.com/TheHPXProject/hpx/pull/8652) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [afceba262f31](../2026/medusa00/20261216T214834Z-afceba262f31-b0/README.md) | [#8626](https://github.com/TheHPXProject/hpx/pull/8626) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [2849a5d5756f](../2026/medusa00/20261216T204752Z-2849a5d5756f-b0/README.md) | [#8623](https://github.com/TheHPXProject/hpx/pull/8623) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [20d013a568f0](../2026/medusa00/20261216T204300Z-20d013a568f0-b0/README.md) | [#8627](https://github.com/TheHPXProject/hpx/pull/8627) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [89ce8d14c00d](../2026/medusa00/20261216T194906Z-89ce8d14c00d-b0/README.md) | [#8653](https://github.com/TheHPXProject/hpx/pull/8653) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [f8c4e8cbb052](../2026/medusa00/20261216T194213Z-f8c4e8cbb052-b0/README.md) | [#8621](https://github.com/TheHPXProject/hpx/pull/8621) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [1ac3b23cf58b](../2026/medusa00/20261216T192707Z-1ac3b23cf58b-b0/README.md) | [#7519](https://github.com/TheHPXProject/hpx/pull/7519) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [3dd9591245dd](../2026/medusa00/20261216T032217Z-3dd9591245dd-b0/README.md) | [#8607](https://github.com/TheHPXProject/hpx/pull/8607) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [168cfe3935f0](../2026/medusa00/20261215T233845Z-168cfe3935f0-b0/README.md) | [#8554](https://github.com/TheHPXProject/hpx/pull/8554) | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [bae95e5214a1](../2026/medusa00/20261215T224129Z-bae95e5214a1-b0/README.md) | [#8614](https://github.com/TheHPXProject/hpx/pull/8614) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [d09ab9935e1f](../2026/medusa00/20261215T180556Z-d09ab9935e1f-b0/README.md) | [#8613](https://github.com/TheHPXProject/hpx/pull/8613) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [1707564f40d1](../2026/medusa00/20261215T161244Z-1707564f40d1-b0/README.md) | [#8522](https://github.com/TheHPXProject/hpx/pull/8522) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [2211957a5898](../2026/medusa00/20261215T161113Z-2211957a5898-b0/README.md) | [#8496](https://github.com/TheHPXProject/hpx/pull/8496) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [9e699a9c1655](../2026/medusa00/20261215T161002Z-9e699a9c1655-b0/README.md) | [#8209](https://github.com/TheHPXProject/hpx/pull/8209) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [4861a55bcc23](../2026/medusa00/20261215T155912Z-4861a55bcc23-b0/README.md) | [#8236](https://github.com/TheHPXProject/hpx/pull/8236) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [ea0b061288a3](../2026/medusa00/20261215T155311Z-ea0b061288a3-b0/README.md) | [#8567](https://github.com/TheHPXProject/hpx/pull/8567) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [5ed7378206da](../2026/medusa00/20261215T155250Z-5ed7378206da-b0/README.md) | [#8592](https://github.com/TheHPXProject/hpx/pull/8592) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [366c1a2385e4](../2026/medusa00/20261215T153216Z-366c1a2385e4-b0/README.md) | [#8591](https://github.com/TheHPXProject/hpx/pull/8591) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [efdb4677d2d9](../2026/medusa00/20261215T153155Z-efdb4677d2d9-b0/README.md) | [#8594](https://github.com/TheHPXProject/hpx/pull/8594) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [e61fec54362f](../2026/medusa00/20261215T153128Z-e61fec54362f-b0/README.md) | [#8595](https://github.com/TheHPXProject/hpx/pull/8595) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [a08433d6e3ae](../2026/medusa00/20261215T121017Z-a08433d6e3ae-b0/README.md) | [#7655](https://github.com/TheHPXProject/hpx/pull/7655) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [33f4faeffdef](../2026/medusa00/20261214T205119Z-33f4faeffdef-b0/README.md) | [#8477](https://github.com/TheHPXProject/hpx/pull/8477) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  | [0f280f646e50](../2026/medusa00/20261214T204239Z-0f280f646e50-b0/README.md) | [#8579](https://github.com/TheHPXProject/hpx/pull/8579) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [c03aa654cb2e](../2026/medusa00/20261214T203716Z-c03aa654cb2e-b0/README.md) | [#8590](https://github.com/TheHPXProject/hpx/pull/8590) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [8887f566615b](../2026/medusa00/20261214T203316Z-8887f566615b-b0/README.md) | [#8500](https://github.com/TheHPXProject/hpx/pull/8500) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [10e2559ea62e](../2026/medusa00/20261214T202848Z-10e2559ea62e-b0/README.md) | [#8541](https://github.com/TheHPXProject/hpx/pull/8541) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [b741af3aed5b](../2026/medusa00/20261214T202440Z-b741af3aed5b-b0/README.md) | [#8561](https://github.com/TheHPXProject/hpx/pull/8561) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [93bcc44d31d9](../2026/medusa00/20261214T201442Z-93bcc44d31d9-b0/README.md) | [#8508](https://github.com/TheHPXProject/hpx/pull/8508) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [2dab0638a97e](../2026/medusa00/20261214T201409Z-2dab0638a97e-b0/README.md) | [#8503](https://github.com/TheHPXProject/hpx/pull/8503) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [c0565a462977](../2026/medusa00/20261214T200759Z-c0565a462977-b0/README.md) | [#8547](https://github.com/TheHPXProject/hpx/pull/8547) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [176c4388e13d](../2026/medusa00/20261214T200408Z-176c4388e13d-b0/README.md) | [#8560](https://github.com/TheHPXProject/hpx/pull/8560) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [68472341da04](../2026/medusa00/20261214T200352Z-68472341da04-b0/README.md) | [#8581](https://github.com/TheHPXProject/hpx/pull/8581) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [77b76b88f9fe](../2026/medusa00/20261214T030821Z-77b76b88f9fe-b0/README.md) | [#8566](https://github.com/TheHPXProject/hpx/pull/8566) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [ec82e49c734d](../2026/medusa00/20261214T011332Z-ec82e49c734d-b0/README.md) | [#8559](https://github.com/TheHPXProject/hpx/pull/8559) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [e36b13bf215a](../2026/medusa00/20261214T010342Z-e36b13bf215a-b0/README.md) | [#8540](https://github.com/TheHPXProject/hpx/pull/8540) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [45c212dea0f6](../2026/medusa00/20261214T010028Z-45c212dea0f6-b0/README.md) | [#8529](https://github.com/TheHPXProject/hpx/pull/8529) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [80d925ed88f3](../2026/medusa00/20261213T233023Z-80d925ed88f3-b0/README.md) | [#8555](https://github.com/TheHPXProject/hpx/pull/8555) | hpx::partial_sort, size: 1000, step: 1 (par) | +10% |
|  | [2e4079c6b4ae](../2026/medusa00/20261213T232833Z-2e4079c6b4ae-b0/README.md) | [#8551](https://github.com/TheHPXProject/hpx/pull/8551) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [ee1d5d6e0e72](../2026/medusa00/20261213T232756Z-ee1d5d6e0e72-b0/README.md) | [#8460](https://github.com/TheHPXProject/hpx/pull/8460) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  | [821415cf037d](../2026/medusa00/20261213T232033Z-821415cf037d-b0/README.md) | [#8543](https://github.com/TheHPXProject/hpx/pull/8543) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [f16ab64fb3ea](../2026/medusa00/20261213T231429Z-f16ab64fb3ea-b0/README.md) | [#8501](https://github.com/TheHPXProject/hpx/pull/8501) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [c519586d3219](../2026/medusa00/20261213T191244Z-c519586d3219-b0/README.md) | [#8511](https://github.com/TheHPXProject/hpx/pull/8511) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [4daa905872aa](../2026/medusa00/20261213T191224Z-4daa905872aa-b0/README.md) | [#8510](https://github.com/TheHPXProject/hpx/pull/8510) | hpx::partial_sort, size: 100000, step: 1000 (par) | +25% |
|  | [8a0077a81def](../2026/medusa00/20261213T175903Z-8a0077a81def-b0/README.md) | [#8473](https://github.com/TheHPXProject/hpx/pull/8473) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [ddb1e3d33353](../2026/medusa00/20261213T175727Z-ddb1e3d33353-b0/README.md) | [#8523](https://github.com/TheHPXProject/hpx/pull/8523) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [d0b07b673b88](../2026/medusa00/20261213T175458Z-d0b07b673b88-b0/README.md) | [#8451](https://github.com/TheHPXProject/hpx/pull/8451) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [95aacc02616b](../2026/medusa00/20261213T164412Z-95aacc02616b-b0/README.md) | [#8491](https://github.com/TheHPXProject/hpx/pull/8491) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [2ef97526cad6](../2026/medusa00/20261213T164357Z-2ef97526cad6-b0/README.md) | [#8492](https://github.com/TheHPXProject/hpx/pull/8492) | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [2c0d86ae0baa](../2026/medusa00/20261212T235411Z-2c0d86ae0baa-b0/README.md) | [#8536](https://github.com/TheHPXProject/hpx/pull/8536) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [5fce121b2ac6](../2026/medusa00/20261212T234540Z-5fce121b2ac6-b0/README.md) | [#8524](https://github.com/TheHPXProject/hpx/pull/8524) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [bbbca9bda096](../2026/medusa00/20261212T234152Z-bbbca9bda096-b0/README.md) | [#8502](https://github.com/TheHPXProject/hpx/pull/8502) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  | [84063a3f03b2](../2026/medusa00/20261212T233956Z-84063a3f03b2-b0/README.md) | [#8442](https://github.com/TheHPXProject/hpx/pull/8442) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  | [09e9f8521354](../2026/medusa00/20261212T233908Z-09e9f8521354-b0/README.md) | [#8478](https://github.com/TheHPXProject/hpx/pull/8478) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [bb3b4d43f092](../2026/medusa00/20261212T233821Z-bb3b4d43f092-b0/README.md) | [#8421](https://github.com/TheHPXProject/hpx/pull/8421) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [cb74de777465](../2026/medusa00/20261212T233541Z-cb74de777465-b0/README.md) | [#8464](https://github.com/TheHPXProject/hpx/pull/8464) | hpx::partial_sort, size: 1000, step: 1 (par) | +10% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [c3fd7ebcc35b](../2026/medusa00/20261212T233457Z-c3fd7ebcc35b-b0/README.md) | [#8439](https://github.com/TheHPXProject/hpx/pull/8439) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [8faec29ee7f4](../2026/medusa00/20261212T232755Z-8faec29ee7f4-b0/README.md) | [#8535](https://github.com/TheHPXProject/hpx/pull/8535) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [6b051d225c39](../2026/medusa00/20261212T232312Z-6b051d225c39-b0/README.md) | [#8490](https://github.com/TheHPXProject/hpx/pull/8490) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [aaed77d609ad](../2026/medusa00/20261211T015510Z-aaed77d609ad-b0/README.md) | [#7810](https://github.com/TheHPXProject/hpx/pull/7810) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [04d77b5220f2](../2026/medusa00/20261210T214605Z-04d77b5220f2-b0/README.md) | [#8487](https://github.com/TheHPXProject/hpx/pull/8487) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [7b0435e9569c](../2026/medusa00/20261210T164621Z-7b0435e9569c-b0/README.md) | [#8485](https://github.com/TheHPXProject/hpx/pull/8485) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [bed5b8ff80ac](../2026/medusa00/20261210T162722Z-bed5b8ff80ac-b0/README.md) | [#8459](https://github.com/TheHPXProject/hpx/pull/8459) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [8426375e540d](../2026/medusa00/20261210T161540Z-8426375e540d-b0/README.md) | [#8427](https://github.com/TheHPXProject/hpx/pull/8427) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [2a5ed876c40d](../2026/medusa00/20261210T161237Z-2a5ed876c40d-b0/README.md) | [#8455](https://github.com/TheHPXProject/hpx/pull/8455) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [a3dfc578fa26](../2026/medusa00/20261210T161131Z-a3dfc578fa26-b0/README.md) | [#8409](https://github.com/TheHPXProject/hpx/pull/8409) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [aae50da67e65](../2026/medusa00/20261210T161014Z-aae50da67e65-b0/README.md) | [#8472](https://github.com/TheHPXProject/hpx/pull/8472) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [23eb76f877a2](../2026/medusa00/20261210T160959Z-23eb76f877a2-b0/README.md) | [#8471](https://github.com/TheHPXProject/hpx/pull/8471) | hpx::partial_sort, size: 100000, step: 1000 (par) | +29% |
|  | [c484a60badef](../2026/medusa00/20261210T160939Z-c484a60badef-b0/README.md) | [#8468](https://github.com/TheHPXProject/hpx/pull/8468) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [bd599f3de378](../2026/medusa00/20261210T160918Z-bd599f3de378-b0/README.md) | [#8465](https://github.com/TheHPXProject/hpx/pull/8465) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [cafd1273291a](../2026/medusa00/20261210T160900Z-cafd1273291a-b0/README.md) | [#8467](https://github.com/TheHPXProject/hpx/pull/8467) | hpx::partial_sort, size: 100000 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [15299780db74](../2026/medusa00/20261210T160831Z-15299780db74-b0/README.md) | [#8466](https://github.com/TheHPXProject/hpx/pull/8466) | hpx::partial_sort, size: 100000 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [0afe13cd0c1c](../2026/medusa00/20261210T160754Z-0afe13cd0c1c-b0/README.md) | [#8425](https://github.com/TheHPXProject/hpx/pull/8425) | hpx::partial_sort, size: 100000, step: 1000 (par) | -22% |
|  | [a652a07c5545](../2026/medusa00/20261210T014440Z-a652a07c5545-b0/README.md) | [#8469](https://github.com/TheHPXProject/hpx/pull/8469) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [f9ad76a72f58](../2026/medusa00/20261209T180831Z-f9ad76a72f58-b0/README.md) | [#8416](https://github.com/TheHPXProject/hpx/pull/8416) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [c9f42ccc39b8](../2026/medusa00/20261209T155946Z-c9f42ccc39b8-b0/README.md) | [#8456](https://github.com/TheHPXProject/hpx/pull/8456) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [383703c7a241](../2026/medusa00/20261209T154553Z-383703c7a241-b0/README.md) | [#8438](https://github.com/TheHPXProject/hpx/pull/8438) | hpx::partial_sort, size: 100000 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [5f6596fd8fa9](../2026/medusa00/20261209T154227Z-5f6596fd8fa9-b0/README.md) | [#8432](https://github.com/TheHPXProject/hpx/pull/8432) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [81a952b4085a](../2026/medusa00/20261209T154131Z-81a952b4085a-b0/README.md) | [#8424](https://github.com/TheHPXProject/hpx/pull/8424) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [178671aeafd5](../2026/medusa00/20261209T152909Z-178671aeafd5-b0/README.md) | [#8445](https://github.com/TheHPXProject/hpx/pull/8445) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [66f47a508048](../2026/medusa00/20261209T152804Z-66f47a508048-b0/README.md) | [#8415](https://github.com/TheHPXProject/hpx/pull/8415) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [7591c46ecd93](../2026/medusa00/20261209T152743Z-7591c46ecd93-b0/README.md) | [#8436](https://github.com/TheHPXProject/hpx/pull/8436) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [1758bd5fa917](../2026/medusa00/20261209T151258Z-1758bd5fa917-b0/README.md) | [#8396](https://github.com/TheHPXProject/hpx/pull/8396) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [ab523e7d3c43](../2026/medusa00/20261209T151232Z-ab523e7d3c43-b0/README.md) | [#8395](https://github.com/TheHPXProject/hpx/pull/8395) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [34cac8c1ef61](../2026/medusa00/20261209T151202Z-34cac8c1ef61-b0/README.md) | [#8393](https://github.com/TheHPXProject/hpx/pull/8393) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [c3d5d7401960](../2026/medusa00/20261209T151110Z-c3d5d7401960-b0/README.md) | [#8449](https://github.com/TheHPXProject/hpx/pull/8449) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [52ebad748d26](../2026/medusa00/20261209T021501Z-52ebad748d26-b0/README.md) | [#8407](https://github.com/TheHPXProject/hpx/pull/8407) | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [dfb188ab3b2c](../2026/medusa00/20261209T021438Z-dfb188ab3b2c-b0/README.md) | [#8437](https://github.com/TheHPXProject/hpx/pull/8437) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [33bc11c03281](../2026/medusa00/20261209T021144Z-33bc11c03281-b0/README.md) | [#8429](https://github.com/TheHPXProject/hpx/pull/8429) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [38931d0d9614](../2026/medusa00/20261209T021104Z-38931d0d9614-b0/README.md) | [#8447](https://github.com/TheHPXProject/hpx/pull/8447) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [5b4f1da9916d](../2026/medusa00/20261209T013642Z-5b4f1da9916d-b0/README.md) | [#8414](https://github.com/TheHPXProject/hpx/pull/8414) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [834f5f3361c8](../2026/medusa00/20261209T012653Z-834f5f3361c8-b0/README.md) | [#8385](https://github.com/TheHPXProject/hpx/pull/8385) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [14bfc03e0230](../2026/medusa00/20261209T012510Z-14bfc03e0230-b0/README.md) | [#8446](https://github.com/TheHPXProject/hpx/pull/8446) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [4f474ceb0736](../2026/medusa00/20261209T012359Z-4f474ceb0736-b0/README.md) | [#8418](https://github.com/TheHPXProject/hpx/pull/8418) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [67540931dac7](../2026/medusa00/20261208T012016Z-67540931dac7-b0/README.md) | [#8392](https://github.com/TheHPXProject/hpx/pull/8392) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [a5e5c71929d7](../2026/medusa00/20261207T200315Z-a5e5c71929d7-b0/README.md) | [#8420](https://github.com/TheHPXProject/hpx/pull/8420) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [3b482771a954](../2026/medusa00/20261207T195648Z-3b482771a954-b0/README.md) | [#8405](https://github.com/TheHPXProject/hpx/pull/8405) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [e470b2dcad50](../2026/medusa00/20261207T195447Z-e470b2dcad50-b0/README.md) | [#8417](https://github.com/TheHPXProject/hpx/pull/8417) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [474f74b0c5db](../2026/medusa00/20261207T195208Z-474f74b0c5db-b0/README.md) | [#8398](https://github.com/TheHPXProject/hpx/pull/8398) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [4c38c4f156fb](../2026/medusa00/20261207T195041Z-4c38c4f156fb-b0/README.md) | [#8384](https://github.com/TheHPXProject/hpx/pull/8384) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [63db6f0ff1b9](../2026/medusa00/20261207T123530Z-63db6f0ff1b9-b0/README.md) | [#8387](https://github.com/TheHPXProject/hpx/pull/8387) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [20bd8fa4fb3b](../2026/medusa00/20261207T020439Z-20bd8fa4fb3b-b0/README.md) | [#8406](https://github.com/TheHPXProject/hpx/pull/8406) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [017e9b99e795](../2026/medusa00/20261206T235134Z-017e9b99e795-b0/README.md) | [#8401](https://github.com/TheHPXProject/hpx/pull/8401) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [06b589a11379](../2026/medusa00/20261206T235109Z-06b589a11379-b0/README.md) | [#8380](https://github.com/TheHPXProject/hpx/pull/8380) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [54cf61671611](../2026/medusa00/20261206T165920Z-54cf61671611-b0/README.md) | [#8391](https://github.com/TheHPXProject/hpx/pull/8391) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [f02a9d8f28fc](../2026/medusa00/20261206T165827Z-f02a9d8f28fc-b0/README.md) | [#8389](https://github.com/TheHPXProject/hpx/pull/8389) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [11cde8c5aad5](../2026/medusa00/20261206T165657Z-11cde8c5aad5-b0/README.md) | [#8361](https://github.com/TheHPXProject/hpx/pull/8361) | hpx::partial_sort, size: 100000, step: 1000 (par) | +25% |
|  | [8f1b4b280547](../2026/medusa00/20261206T165610Z-8f1b4b280547-b0/README.md) | [#8379](https://github.com/TheHPXProject/hpx/pull/8379) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [6ab9d55477ab](../2026/medusa00/20261205T215002Z-6ab9d55477ab-b0/README.md) | [#8375](https://github.com/TheHPXProject/hpx/pull/8375) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  | [0dd1996c3a02](../2026/medusa00/20261205T214909Z-0dd1996c3a02-b0/README.md) | [#8374](https://github.com/TheHPXProject/hpx/pull/8374) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [ff5098fc8137](../2026/medusa00/20261205T214432Z-ff5098fc8137-b0/README.md) | [#8353](https://github.com/TheHPXProject/hpx/pull/8353) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [4b33601a99e0](../2026/medusa00/20261205T214403Z-4b33601a99e0-b0/README.md) | [#8345](https://github.com/TheHPXProject/hpx/pull/8345) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [e9442ce43c0e](../2026/medusa00/20261205T023806Z-e9442ce43c0e-b0/README.md) | [#8378](https://github.com/TheHPXProject/hpx/pull/8378) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [1e383ceb9da4](../2026/medusa00/20261205T023707Z-1e383ceb9da4-b0/README.md) | [#8299](https://github.com/TheHPXProject/hpx/pull/8299) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [0214ba181b48](../2026/medusa00/20261205T010946Z-0214ba181b48-b0/README.md) | [#8371](https://github.com/TheHPXProject/hpx/pull/8371) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [75ac16baa581](../2026/medusa00/20261205T010815Z-75ac16baa581-b0/README.md) | [#8364](https://github.com/TheHPXProject/hpx/pull/8364) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [e3a5da8bfb2c](../2026/medusa00/20261205T010250Z-e3a5da8bfb2c-b0/README.md) | [#8355](https://github.com/TheHPXProject/hpx/pull/8355) | hpx::partial_sort, size: 100000, step: 1000 (par) | +27% |
|  | [4d541d120548](../2026/medusa00/20261205T010137Z-4d541d120548-b0/README.md) | [#8354](https://github.com/TheHPXProject/hpx/pull/8354) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [0e9039a83b0a](../2026/medusa00/20261205T005450Z-0e9039a83b0a-b0/README.md) | [#7933](https://github.com/TheHPXProject/hpx/pull/7933) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [70fd73c25978](../2026/medusa00/20261205T005219Z-70fd73c25978-b0/README.md) | [#8309](https://github.com/TheHPXProject/hpx/pull/8309) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [0a089f50ef23](../2026/medusa00/20261205T004921Z-0a089f50ef23-b0/README.md) | [#8370](https://github.com/TheHPXProject/hpx/pull/8370) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [31513567f9eb](../2026/medusa00/20261205T004833Z-31513567f9eb-b0/README.md) | [#8338](https://github.com/TheHPXProject/hpx/pull/8338) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [8202d2ba7d6b](../2026/medusa00/20261204T004715Z-8202d2ba7d6b-b0/README.md) | [#8367](https://github.com/TheHPXProject/hpx/pull/8367) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [87c18c61f54e](../2026/medusa00/20261203T222304Z-87c18c61f54e-b0/README.md) | [#8318](https://github.com/TheHPXProject/hpx/pull/8318) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [350f0d9decbb](../2026/medusa00/20261203T221859Z-350f0d9decbb-b0/README.md) | [#8358](https://github.com/TheHPXProject/hpx/pull/8358) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [55de2e0c2e08](../2026/medusa00/20261203T210400Z-55de2e0c2e08-b0/README.md) | [#8342](https://github.com/TheHPXProject/hpx/pull/8342) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [530fb9684191](../2026/medusa00/20261203T172333Z-530fb9684191-b0/README.md) | [#8357](https://github.com/TheHPXProject/hpx/pull/8357) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [47021f27e733](../2026/medusa00/20261203T172246Z-47021f27e733-b0/README.md) | [#8341](https://github.com/TheHPXProject/hpx/pull/8341) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [92829311c837](../2026/medusa00/20261203T171442Z-92829311c837-b0/README.md) | [#8230](https://github.com/TheHPXProject/hpx/pull/8230) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [42c7a24b5690](../2026/medusa00/20261203T171357Z-42c7a24b5690-b0/README.md) | [#8307](https://github.com/TheHPXProject/hpx/pull/8307) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [d9666c6e25ff](../2026/medusa00/20261203T165440Z-d9666c6e25ff-b0/README.md) | [#8362](https://github.com/TheHPXProject/hpx/pull/8362) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [0eb1dda42450](../2026/medusa00/20261203T165356Z-0eb1dda42450-b0/README.md) | [#8350](https://github.com/TheHPXProject/hpx/pull/8350) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [0711a9df226e](../2026/medusa00/20261202T222101Z-0711a9df226e-b0/README.md) | [#8330](https://github.com/TheHPXProject/hpx/pull/8330) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [276e249065d8](../2026/medusa00/20261202T222030Z-276e249065d8-b0/README.md) | [#8339](https://github.com/TheHPXProject/hpx/pull/8339) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [6971abe296df](../2026/medusa00/20261202T221951Z-6971abe296df-b0/README.md) | [#8340](https://github.com/TheHPXProject/hpx/pull/8340) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [1f72bd0bf6a9](../2026/medusa00/20261202T221931Z-1f72bd0bf6a9-b0/README.md) | [#8325](https://github.com/TheHPXProject/hpx/pull/8325) | hpx::partial_sort, size: 100000 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [ec1384dcee69](../2026/medusa00/20261202T021902Z-ec1384dcee69-b0/README.md) | [#8326](https://github.com/TheHPXProject/hpx/pull/8326) | hpx::partial_sort, size: 100000 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [abfd415cb633](../2026/medusa00/20261202T012859Z-abfd415cb633-b0/README.md) | [#8329](https://github.com/TheHPXProject/hpx/pull/8329) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [123e3601cff9](../2026/medusa00/20261202T012719Z-123e3601cff9-b0/README.md) | [#8328](https://github.com/TheHPXProject/hpx/pull/8328) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [801d48ccd457](../2026/medusa00/20261202T012650Z-801d48ccd457-b0/README.md) | [#8327](https://github.com/TheHPXProject/hpx/pull/8327) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [dc3f3d878c3e](../2026/medusa00/20261202T012605Z-dc3f3d878c3e-b0/README.md) | [#8324](https://github.com/TheHPXProject/hpx/pull/8324) | hpx::partial_sort, size: 100000, step: 1000 (par) | +25% |
|  | [48a35271378b](../2026/medusa00/20261202T012530Z-48a35271378b-b0/README.md) | [#8331](https://github.com/TheHPXProject/hpx/pull/8331) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [826e245bb57c](../2026/medusa00/20261202T003343Z-826e245bb57c-b0/README.md) | [#8257](https://github.com/TheHPXProject/hpx/pull/8257) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [30c9a1840dcf](../2026/medusa00/20261202T002836Z-30c9a1840dcf-b0/README.md) | [#8319](https://github.com/TheHPXProject/hpx/pull/8319) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [8015002c4aa9](../2026/medusa00/20261202T002211Z-8015002c4aa9-b0/README.md) | [#8198](https://github.com/TheHPXProject/hpx/pull/8198) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [0ee57f71afd9](../2026/medusa00/20261202T001558Z-0ee57f71afd9-b0/README.md) | [#8336](https://github.com/TheHPXProject/hpx/pull/8336) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [16bb9a0402b3](../2026/medusa00/20261202T000515Z-16bb9a0402b3-b0/README.md) | [#8332](https://github.com/TheHPXProject/hpx/pull/8332) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [17a34e3d16f4](../2026/medusa00/20261130T204825Z-17a34e3d16f4-b0/README.md) | [#8294](https://github.com/TheHPXProject/hpx/pull/8294) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [6f5c07e0fe91](../2026/medusa00/20261130T204805Z-6f5c07e0fe91-b0/README.md) | [#8293](https://github.com/TheHPXProject/hpx/pull/8293) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [a4714ff19149](../2026/medusa00/20261130T152401Z-a4714ff19149-b0/README.md) | [#8303](https://github.com/TheHPXProject/hpx/pull/8303) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [39ace07f82a3](../2026/medusa00/20261130T152116Z-39ace07f82a3-b0/README.md) | [#8313](https://github.com/TheHPXProject/hpx/pull/8313) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [73467f0173f2](../2026/medusa00/20261130T152024Z-73467f0173f2-b0/README.md) | [#8308](https://github.com/TheHPXProject/hpx/pull/8308) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [dac8f18d040c](../2026/medusa00/20261130T151913Z-dac8f18d040c-b0/README.md) | [#8168](https://github.com/TheHPXProject/hpx/pull/8168) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [7eeb8153c7d8](../2026/medusa00/20261130T151807Z-7eeb8153c7d8-b0/README.md) | [#8311](https://github.com/TheHPXProject/hpx/pull/8311) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [ce1fe2169c0c](../2026/medusa00/20261130T150020Z-ce1fe2169c0c-b0/README.md) | [#8301](https://github.com/TheHPXProject/hpx/pull/8301) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [a55d64f50c5c](../2026/medusa00/20261130T145956Z-a55d64f50c5c-b0/README.md) | [#8312](https://github.com/TheHPXProject/hpx/pull/8312) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [fb35b439dddb](../2026/medusa00/20261130T145915Z-fb35b439dddb-b0/README.md) | [#8297](https://github.com/TheHPXProject/hpx/pull/8297) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [b8dd256c7d32](../2026/medusa00/20261130T130441Z-b8dd256c7d32-b0/README.md) | [#8320](https://github.com/TheHPXProject/hpx/pull/8320) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [08bb6b3b09b4](../2026/medusa00/20261130T121539Z-08bb6b3b09b4-b0/README.md) | [#8314](https://github.com/TheHPXProject/hpx/pull/8314) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [4f764ac53ac5](../2026/medusa00/20261130T010600Z-4f764ac53ac5-b0/README.md) | [#8296](https://github.com/TheHPXProject/hpx/pull/8296) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [35a782573a19](../2026/medusa00/20261130T010539Z-35a782573a19-b0/README.md) | [#8291](https://github.com/TheHPXProject/hpx/pull/8291) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [4fe4679dd448](../2026/medusa00/20261130T010105Z-4fe4679dd448-b0/README.md) | [#8304](https://github.com/TheHPXProject/hpx/pull/8304) | hpx::partial_sort, size: 1000, step: 1 (par) | +9% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [25843c838a14](../2026/medusa00/20261129T153659Z-25843c838a14-b0/README.md) | [#8287](https://github.com/TheHPXProject/hpx/pull/8287) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [83b52a21d6ca](../2026/medusa00/20261129T153508Z-83b52a21d6ca-b0/README.md) | [#8288](https://github.com/TheHPXProject/hpx/pull/8288) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | hpx::partial_sort, size: 100000, step: 1000 (par) | -25% |
|  | [f95298c4174b](../2026/medusa00/20261129T153208Z-f95298c4174b-b0/README.md) | [#8263](https://github.com/TheHPXProject/hpx/pull/8263) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [346925c4c5d9](../2026/medusa00/20261129T153124Z-346925c4c5d9-b0/README.md) | [#8250](https://github.com/TheHPXProject/hpx/pull/8250) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [d35b99f62d6b](../2026/medusa00/20261129T153003Z-d35b99f62d6b-b0/README.md) | [#8232](https://github.com/TheHPXProject/hpx/pull/8232) | hpx::partial_sort, size: 100000 (par) | +7% |
|  | [4ee9293a84f9](../2026/medusa00/20261129T152651Z-4ee9293a84f9-b0/README.md) | [#8290](https://github.com/TheHPXProject/hpx/pull/8290) | hpx::partial_sort, size: 100000 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [bc4f22564c3e](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [df1ca8975e50](../2026/medusa00/20261129T145747Z-df1ca8975e50-b0/README.md) | [#8283](https://github.com/TheHPXProject/hpx/pull/8283) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | hpx::partial_sort, size: 100000, step: 1000 (par) | -20% |
|  | [a894eb97ad9a](../2026/medusa00/20261129T024625Z-a894eb97ad9a-b0/README.md) | [#8285](https://github.com/TheHPXProject/hpx/pull/8285) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [8b1184dfe018](../2026/medusa00/20261129T023107Z-8b1184dfe018-b0/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [a68d44f1c7eb](../2026/medusa00/20261129T000904Z-a68d44f1c7eb-b0/README.md) | [#8280](https://github.com/TheHPXProject/hpx/pull/8280) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [6970d793aedb](../2026/medusa00/20261129T000834Z-6970d793aedb-b0/README.md) | [#8265](https://github.com/TheHPXProject/hpx/pull/8265) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [21bbf6dc5188](../2026/medusa00/20261128T213238Z-21bbf6dc5188-b0/README.md) | [#8274](https://github.com/TheHPXProject/hpx/pull/8274) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [d055ce5cc34f](../2026/medusa00/20261128T212742Z-d055ce5cc34f-b0/README.md) | [#8286](https://github.com/TheHPXProject/hpx/pull/8286) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [12a1c3655a7f](../2026/medusa00/20261128T200446Z-12a1c3655a7f-b0/README.md) | [#8235](https://github.com/TheHPXProject/hpx/pull/8235) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [2134e35ee71e](../2026/medusa00/20261128T192847Z-2134e35ee71e-b0/README.md) | [#8282](https://github.com/TheHPXProject/hpx/pull/8282) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [c8607f18430a](../2026/medusa00/20261128T192439Z-c8607f18430a-b0/README.md) | [#8239](https://github.com/TheHPXProject/hpx/pull/8239) | hpx::partial_sort, size: 100000, step: 1000 (par) | -20% |
|  | [b903e57080a2](../2026/medusa00/20261128T191610Z-b903e57080a2-b0/README.md) | [#8276](https://github.com/TheHPXProject/hpx/pull/8276) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [88e43e117ea7](../2026/medusa00/20261128T191549Z-88e43e117ea7-b0/README.md) | [#8277](https://github.com/TheHPXProject/hpx/pull/8277) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [646af70cdc73](../2026/medusa00/20261128T154451Z-646af70cdc73-b0/README.md) | [#8242](https://github.com/TheHPXProject/hpx/pull/8242) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [b24dd9ff7eb2](../2026/medusa00/20261128T154358Z-b24dd9ff7eb2-b0/README.md) | [#8245](https://github.com/TheHPXProject/hpx/pull/8245) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [ce61fcb87999](../2026/medusa00/20261128T154339Z-ce61fcb87999-b0/README.md) | [#8243](https://github.com/TheHPXProject/hpx/pull/8243) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [3b5574e89fc5](../2026/medusa00/20261128T030816Z-3b5574e89fc5-b0/README.md) | [#8266](https://github.com/TheHPXProject/hpx/pull/8266) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [809634088c45](../2026/medusa00/20261127T232923Z-809634088c45-b0/README.md) | [#8267](https://github.com/TheHPXProject/hpx/pull/8267) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  | [e75c1ea32e32](../2026/medusa00/20261127T232826Z-e75c1ea32e32-b0/README.md) | [#8264](https://github.com/TheHPXProject/hpx/pull/8264) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [bd0159e5aed6](../2026/medusa00/20261127T232751Z-bd0159e5aed6-b0/README.md) | [#8256](https://github.com/TheHPXProject/hpx/pull/8256) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [7cb9d7c1e8c3](../2026/medusa00/20261127T232045Z-7cb9d7c1e8c3-b0/README.md) | [#8238](https://github.com/TheHPXProject/hpx/pull/8238) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [992b7aef3485](../2026/medusa00/20261127T231947Z-992b7aef3485-b0/README.md) | [#8210](https://github.com/TheHPXProject/hpx/pull/8210) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [6330ba3663f5](../2026/medusa00/20261127T231927Z-6330ba3663f5-b0/README.md) | [#8227](https://github.com/TheHPXProject/hpx/pull/8227) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [ea7c34182847](../2026/medusa00/20261127T231902Z-ea7c34182847-b0/README.md) | [#8254](https://github.com/TheHPXProject/hpx/pull/8254) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [45bccfd8e381](../2026/medusa00/20261127T231802Z-45bccfd8e381-b0/README.md) | [#8269](https://github.com/TheHPXProject/hpx/pull/8269) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [46d04202c56c](../2026/medusa00/20261127T231415Z-46d04202c56c-b0/README.md) | [#8233](https://github.com/TheHPXProject/hpx/pull/8233) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [97e1f2728d8b](../2026/medusa00/20261126T165608Z-97e1f2728d8b-b0/README.md) | [#8246](https://github.com/TheHPXProject/hpx/pull/8246) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [b9a1a82038ec](../2026/medusa00/20261125T204221Z-b9a1a82038ec-b0/README.md) | [#8136](https://github.com/TheHPXProject/hpx/pull/8136) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [b9d6a243b581](../2026/medusa00/20261125T204013Z-b9d6a243b581-b0/README.md) | [#8201](https://github.com/TheHPXProject/hpx/pull/8201) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [11d4e93012fa](../2026/medusa00/20261125T203826Z-11d4e93012fa-b0/README.md) | [#8226](https://github.com/TheHPXProject/hpx/pull/8226) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [e1360906c80e](../2026/medusa00/20261125T203732Z-e1360906c80e-b0/README.md) | [#8223](https://github.com/TheHPXProject/hpx/pull/8223) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [7a9787bd7157](../2026/medusa00/20261125T202947Z-7a9787bd7157-b0/README.md) | [#8152](https://github.com/TheHPXProject/hpx/pull/8152) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [613edb2b87c9](../2026/medusa00/20261125T202922Z-613edb2b87c9-b0/README.md) | [#8213](https://github.com/TheHPXProject/hpx/pull/8213) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [0de02e6e70c1](../2026/medusa00/20261125T202901Z-0de02e6e70c1-b0/README.md) | [#8221](https://github.com/TheHPXProject/hpx/pull/8221) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [88ab4ba2a5fd](../2026/medusa00/20261124T191506Z-88ab4ba2a5fd-b0/README.md) | [#8202](https://github.com/TheHPXProject/hpx/pull/8202) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [fe10a8266090](../2026/medusa00/20261124T191116Z-fe10a8266090-b0/README.md) | [#8207](https://github.com/TheHPXProject/hpx/pull/8207) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [a7499b8009e3](../2026/medusa00/20261124T191010Z-a7499b8009e3-b0/README.md) | [#8220](https://github.com/TheHPXProject/hpx/pull/8220) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [c980aa5e9fd7](../2026/medusa00/20261124T190936Z-c980aa5e9fd7-b0/README.md) | [#8222](https://github.com/TheHPXProject/hpx/pull/8222) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [68298d3fdfa3](../2026/medusa00/20261124T190115Z-68298d3fdfa3-b0/README.md) | [#8211](https://github.com/TheHPXProject/hpx/pull/8211) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [9165643c264f](../2026/medusa00/20261124T180119Z-9165643c264f-b0/README.md) | [#8165](https://github.com/TheHPXProject/hpx/pull/8165) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [556662219a90](../2026/medusa00/20261124T175811Z-556662219a90-b0/README.md) | [#8219](https://github.com/TheHPXProject/hpx/pull/8219) | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [3adb08ea34c9](../2026/medusa00/20261124T175751Z-3adb08ea34c9-b0/README.md) | [#8215](https://github.com/TheHPXProject/hpx/pull/8215) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [39fa1841157c](../2026/medusa00/20261124T175726Z-39fa1841157c-b0/README.md) | [#8214](https://github.com/TheHPXProject/hpx/pull/8214) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [a974dc30f6a8](../2026/medusa00/20261124T175653Z-a974dc30f6a8-b0/README.md) | [#8212](https://github.com/TheHPXProject/hpx/pull/8212) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [38a572c76c1d](../2026/medusa00/20261124T175432Z-38a572c76c1d-b0/README.md) | [#8206](https://github.com/TheHPXProject/hpx/pull/8206) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [c571037b4ac3](../2026/medusa00/20261123T223548Z-c571037b4ac3-b0/README.md) | [#8204](https://github.com/TheHPXProject/hpx/pull/8204) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [f5810fe909e5](../2026/medusa00/20261123T223354Z-f5810fe909e5-b0/README.md) | [#8205](https://github.com/TheHPXProject/hpx/pull/8205) | hpx::partial_sort, size: 100000 (par) | +7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +29% |
|  | [7dfcaca610c6](../2026/medusa00/20261123T155526Z-7dfcaca610c6-b0/README.md) | [#8162](https://github.com/TheHPXProject/hpx/pull/8162) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [30d07dfcd052](../2026/medusa00/20261123T155346Z-30d07dfcd052-b0/README.md) | [#8170](https://github.com/TheHPXProject/hpx/pull/8170) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
| 5 | [a22c833fb46b](../2026/medusa00/20261123T155042Z-a22c833fb46b-b0/README.md) | [#8191](https://github.com/TheHPXProject/hpx/pull/8191) | hpx::partial_sort, size: 100000, step: 1000 (par) | +31% |
|  | [120f527c0e33](../2026/medusa00/20261123T155001Z-120f527c0e33-b0/README.md) | [#8193](https://github.com/TheHPXProject/hpx/pull/8193) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [88df87fc49dd](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [1dbb8ae9ca59](../2026/medusa00/20261123T153616Z-1dbb8ae9ca59-b0/README.md) | [#8189](https://github.com/TheHPXProject/hpx/pull/8189) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [681ba8c18f8a](../2026/medusa00/20261123T153548Z-681ba8c18f8a-b0/README.md) | [#8195](https://github.com/TheHPXProject/hpx/pull/8195) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [5d08dcd12bd1](../2026/medusa00/20261122T230647Z-5d08dcd12bd1-b0/README.md) | [#8197](https://github.com/TheHPXProject/hpx/pull/8197) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [7a208e7d860f](../2026/medusa00/20261122T224643Z-7a208e7d860f-b0/README.md) | [#8196](https://github.com/TheHPXProject/hpx/pull/8196) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [68c527c67bfa](../2026/medusa00/20261122T221913Z-68c527c67bfa-b0/README.md) | [#8187](https://github.com/TheHPXProject/hpx/pull/8187) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [c6ad4d1437be](../2026/medusa00/20261122T221036Z-c6ad4d1437be-b0/README.md) | [#8163](https://github.com/TheHPXProject/hpx/pull/8163) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [56ce50eba39d](../2026/medusa00/20261122T220633Z-56ce50eba39d-b0/README.md) | [#8184](https://github.com/TheHPXProject/hpx/pull/8184) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [31d207110942](../2026/medusa00/20261122T015735Z-31d207110942-b0/README.md) | [#8150](https://github.com/TheHPXProject/hpx/pull/8150) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  | [d743f131ca2d](../2026/medusa00/20261121T210651Z-d743f131ca2d-b0/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [3af219b1e7b3](../2026/medusa00/20261121T202714Z-3af219b1e7b3-b0/README.md) | [#8158](https://github.com/TheHPXProject/hpx/pull/8158) | hpx::partial_sort, size: 100000, step: 1000 (par) | +25% |
|  | [8745b241fa76](../2026/medusa00/20261121T202144Z-8745b241fa76-b0/README.md) | [#8043](https://github.com/TheHPXProject/hpx/pull/8043) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [09263e22dae1](../2026/medusa00/20261121T202055Z-09263e22dae1-b0/README.md) | [#8151](https://github.com/TheHPXProject/hpx/pull/8151) | hpx::partial_sort, size: 100000, step: 1000 (par) | +21% |
|  | [2ef6b6dbfb68](../2026/medusa00/20261121T201146Z-2ef6b6dbfb68-b0/README.md) | [#8182](https://github.com/TheHPXProject/hpx/pull/8182) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [374d2bcce4d2](../2026/medusa00/20261121T201025Z-374d2bcce4d2-b0/README.md) | [#8180](https://github.com/TheHPXProject/hpx/pull/8180) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [e662f93ee492](../2026/medusa00/20261121T201000Z-e662f93ee492-b0/README.md) | [#8175](https://github.com/TheHPXProject/hpx/pull/8175) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [e279227b256e](../2026/medusa00/20261121T200313Z-e279227b256e-b0/README.md) | [#8171](https://github.com/TheHPXProject/hpx/pull/8171) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [efa92d023cc3](../2026/medusa00/20261121T200232Z-efa92d023cc3-b0/README.md) | [#8145](https://github.com/TheHPXProject/hpx/pull/8145) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [9b1249638b03](../2026/medusa00/20261121T200204Z-9b1249638b03-b0/README.md) | [#8143](https://github.com/TheHPXProject/hpx/pull/8143) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [7f7a5193f14c](../2026/medusa00/20261121T200117Z-7f7a5193f14c-b0/README.md) | [#8167](https://github.com/TheHPXProject/hpx/pull/8167) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [0d3ecc3f8063](../2026/medusa00/20261121T195932Z-0d3ecc3f8063-b0/README.md) | [#8144](https://github.com/TheHPXProject/hpx/pull/8144) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [161df7fc6a85](../2026/medusa00/20261121T020555Z-161df7fc6a85-b0/README.md) | [#8172](https://github.com/TheHPXProject/hpx/pull/8172) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [7ff76b042961](../2026/medusa00/20261121T011743Z-7ff76b042961-b0/README.md) | [#8153](https://github.com/TheHPXProject/hpx/pull/8153) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [c4ed06bad070](../2026/medusa00/20261121T011431Z-c4ed06bad070-b0/README.md) | [#8140](https://github.com/TheHPXProject/hpx/pull/8140) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [4c8b5abc458a](../2026/medusa00/20261121T011354Z-4c8b5abc458a-b0/README.md) | [#8148](https://github.com/TheHPXProject/hpx/pull/8148) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [13283433a175](../2026/medusa00/20261121T011251Z-13283433a175-b0/README.md) | [#8160](https://github.com/TheHPXProject/hpx/pull/8160) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [6db355aa30b9](../2026/medusa00/20261119T152626Z-6db355aa30b9-b0/README.md) | [#8149](https://github.com/TheHPXProject/hpx/pull/8149) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  | [68987f390ee9](../2026/medusa00/20261119T125208Z-68987f390ee9-b0/README.md) | [#8133](https://github.com/TheHPXProject/hpx/pull/8133) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [0361b3c3a0e5](../2026/medusa00/20261118T175138Z-0361b3c3a0e5-b0/README.md) | [#8007](https://github.com/TheHPXProject/hpx/pull/8007) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [b00a4e68cc8e](../2026/medusa00/20261118T170108Z-b00a4e68cc8e-b0/README.md) | [#8089](https://github.com/TheHPXProject/hpx/pull/8089) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [7d08d4adcc4d](../2026/medusa00/20261118T162954Z-7d08d4adcc4d-b0/README.md) | [#8132](https://github.com/TheHPXProject/hpx/pull/8132) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [4bb510be7551](../2026/medusa00/20261118T162831Z-4bb510be7551-b0/README.md) | [#8131](https://github.com/TheHPXProject/hpx/pull/8131) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [acc3e1884018](../2026/medusa00/20261118T162746Z-acc3e1884018-b0/README.md) | [#8130](https://github.com/TheHPXProject/hpx/pull/8130) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [70dbd992fade](../2026/medusa00/20261117T023759Z-70dbd992fade-b0/README.md) | [#8111](https://github.com/TheHPXProject/hpx/pull/8111) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [aabec893cbe6](../2026/medusa00/20261117T023617Z-aabec893cbe6-b0/README.md) | [#8126](https://github.com/TheHPXProject/hpx/pull/8126) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [9b8facdd8144](../2026/medusa00/20261117T023244Z-9b8facdd8144-b0/README.md) | [#7957](https://github.com/TheHPXProject/hpx/pull/7957) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [6a580cf3b81f](../2026/medusa00/20261117T023117Z-6a580cf3b81f-b0/README.md) | [#8122](https://github.com/TheHPXProject/hpx/pull/8122) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [3bda6151b6d2](../2026/medusa00/20261117T022429Z-3bda6151b6d2-b0/README.md) | [#8116](https://github.com/TheHPXProject/hpx/pull/8116) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
| 4 | [495fe11e52e0](../2026/medusa00/20261117T002049Z-495fe11e52e0-b0/README.md) | [#7967](https://github.com/TheHPXProject/hpx/pull/7967) | hpx::partial_sort, size: 100000, step: 1000 (par) | +31% |
| 3 | [3489de476d47](../2026/medusa00/20261116T235000Z-3489de476d47-b0/README.md) | [#8120](https://github.com/TheHPXProject/hpx/pull/8120) | hpx::partial_sort, size: 100000, step: 1000 (par) | -31% |
|  | [4773beb14c95](../2026/medusa00/20261116T234921Z-4773beb14c95-b0/README.md) | [#8121](https://github.com/TheHPXProject/hpx/pull/8121) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [2de7d8546d6e](../2026/medusa00/20261116T181442Z-2de7d8546d6e-b0/README.md) | [#8108](https://github.com/TheHPXProject/hpx/pull/8108) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [8df2d4c1dc0b](../2026/medusa00/20261116T175421Z-8df2d4c1dc0b-b0/README.md) | [#8091](https://github.com/TheHPXProject/hpx/pull/8091) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [cf90cc2f3d81](../2026/medusa00/20261116T130107Z-cf90cc2f3d81-b0/README.md) | [#8087](https://github.com/TheHPXProject/hpx/pull/8087) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [aae6119e6f00](../2026/medusa00/20261116T003932Z-aae6119e6f00-b0/README.md) | [#8110](https://github.com/TheHPXProject/hpx/pull/8110) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [91e09fba73d9](../2026/medusa00/20261116T003702Z-91e09fba73d9-b0/README.md) | [#8076](https://github.com/TheHPXProject/hpx/pull/8076) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [e717b479d43d](../2026/medusa00/20261115T225634Z-e717b479d43d-b0/README.md) | [#8107](https://github.com/TheHPXProject/hpx/pull/8107) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [1fee59874aa1](../2026/medusa00/20261115T225610Z-1fee59874aa1-b0/README.md) | [#8101](https://github.com/TheHPXProject/hpx/pull/8101) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [6be0641255d1](../2026/medusa00/20261115T225547Z-6be0641255d1-b0/README.md) | [#8035](https://github.com/TheHPXProject/hpx/pull/8035) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [e5e6ba9670fd](../2026/medusa00/20261115T205943Z-e5e6ba9670fd-b0/README.md) | [#8109](https://github.com/TheHPXProject/hpx/pull/8109) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [d46dcf54b998](../2026/medusa00/20261115T164657Z-d46dcf54b998-b0/README.md) | [#8090](https://github.com/TheHPXProject/hpx/pull/8090) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [a7350342afdc](../2026/medusa00/20261115T164525Z-a7350342afdc-b0/README.md) | [#8088](https://github.com/TheHPXProject/hpx/pull/8088) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [4bf667b566f1](../2026/medusa00/20261115T151931Z-4bf667b566f1-b0/README.md) | [#8078](https://github.com/TheHPXProject/hpx/pull/8078) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [b84e62e55352](../2026/medusa00/20261115T151853Z-b84e62e55352-b0/README.md) | [#8100](https://github.com/TheHPXProject/hpx/pull/8100) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [41b78d5465db](../2026/medusa00/20261115T142802Z-41b78d5465db-b0/README.md) | [#8092](https://github.com/TheHPXProject/hpx/pull/8092) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [5aaa0707ef5f](../2026/medusa00/20261115T142636Z-5aaa0707ef5f-b0/README.md) | [#8082](https://github.com/TheHPXProject/hpx/pull/8082) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [e4271b2fd61e](../2026/medusa00/20261115T142037Z-e4271b2fd61e-b0/README.md) | [#8083](https://github.com/TheHPXProject/hpx/pull/8083) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [23543756c6fc](../2026/medusa00/20261115T141852Z-23543756c6fc-b0/README.md) | [#8079](https://github.com/TheHPXProject/hpx/pull/8079) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [829ce5c6e184](../2026/medusa00/20261115T002129Z-829ce5c6e184-b0/README.md) | [#8072](https://github.com/TheHPXProject/hpx/pull/8072) | hpx::partial_sort, size: 100000 (par) | +5% |
|  | [491348b35a06](../2026/medusa00/20261115T001534Z-491348b35a06-b0/README.md) | [#8095](https://github.com/TheHPXProject/hpx/pull/8095) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [a3c0afd33556](../2026/medusa00/20261114T194707Z-a3c0afd33556-b0/README.md) | [#8000](https://github.com/TheHPXProject/hpx/pull/8000) | hpx::partial_sort, size: 100000, step: 1000 (par) | +29% |
|  | [c3640f63f0af](../2026/medusa00/20261114T180323Z-c3640f63f0af-b0/README.md) | [#8009](https://github.com/TheHPXProject/hpx/pull/8009) | hpx::partial_sort, size: 100000, step: 1000 (par) | -20% |
|  | [237024ea67c8](../2026/medusa00/20261114T180039Z-237024ea67c8-b0/README.md) | [#8080](https://github.com/TheHPXProject/hpx/pull/8080) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [57aaa650e3dd](../2026/medusa00/20261114T175645Z-57aaa650e3dd-b0/README.md) | [#7891](https://github.com/TheHPXProject/hpx/pull/7891) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [000d565a8a5e](../2026/medusa00/20261114T175049Z-000d565a8a5e-b0/README.md) | [#8093](https://github.com/TheHPXProject/hpx/pull/8093) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [678a4a862858](../2026/medusa00/20261114T003403Z-678a4a862858-b0/README.md) | [#7983](https://github.com/TheHPXProject/hpx/pull/7983) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [1e47bfebd8ff](../2026/medusa00/20261114T003237Z-1e47bfebd8ff-b0/README.md) | [#7910](https://github.com/TheHPXProject/hpx/pull/7910) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [4cff0512612d](../2026/medusa00/20261113T223118Z-4cff0512612d-b0/README.md) | [#8069](https://github.com/TheHPXProject/hpx/pull/8069) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [0b08cfe93715](../2026/medusa00/20261113T222043Z-0b08cfe93715-b0/README.md) | [#8073](https://github.com/TheHPXProject/hpx/pull/8073) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [5fa150382b72](../2026/medusa00/20261112T232311Z-5fa150382b72-b0/README.md) | [#8065](https://github.com/TheHPXProject/hpx/pull/8065) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [7b677db97986](../2026/medusa00/20261112T225952Z-7b677db97986-b0/README.md) | [#8068](https://github.com/TheHPXProject/hpx/pull/8068) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [9dda1e8f95ce](../2026/medusa00/20261112T225939Z-9dda1e8f95ce-b0/README.md) | [#8067](https://github.com/TheHPXProject/hpx/pull/8067) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [8793e4fb0220](../2026/medusa00/20261112T175410Z-8793e4fb0220-b0/README.md) | [#8025](https://github.com/TheHPXProject/hpx/pull/8025) | hpx::partial_sort, size: 100000, step: 1000 (par) | +17% |
|  | [bfeeb6c95c1a](../2026/medusa00/20261112T175350Z-bfeeb6c95c1a-b0/README.md) | [#7882](https://github.com/TheHPXProject/hpx/pull/7882) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [d5e76cb4cafa](../2026/medusa00/20261112T175317Z-d5e76cb4cafa-b0/README.md) | [#7780](https://github.com/TheHPXProject/hpx/pull/7780) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [dfa8c891248b](../2026/medusa00/20261112T174511Z-dfa8c891248b-b0/README.md) | [#8029](https://github.com/TheHPXProject/hpx/pull/8029) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [d8f44c37a9c6](../2026/medusa00/20261112T173935Z-d8f44c37a9c6-b0/README.md) | [#8048](https://github.com/TheHPXProject/hpx/pull/8048) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [c82bbf1a72cc](../2026/medusa00/20261112T170314Z-c82bbf1a72cc-b0/README.md) | [#8063](https://github.com/TheHPXProject/hpx/pull/8063) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [c667669e477e](../2026/medusa00/20261112T015913Z-c667669e477e-b0/README.md) | [#8061](https://github.com/TheHPXProject/hpx/pull/8061) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [336aac617ec7](../2026/medusa00/20261112T015319Z-336aac617ec7-b0/README.md) | [#8059](https://github.com/TheHPXProject/hpx/pull/8059) | hpx::partial_sort, size: 100000, step: 1000 (par) | -20% |
|  | [1cb76f719d73](../2026/medusa00/20261112T015251Z-1cb76f719d73-b0/README.md) | [#8058](https://github.com/TheHPXProject/hpx/pull/8058) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [16d9ce3c46f2](../2026/medusa00/20261112T004556Z-16d9ce3c46f2-b0/README.md) | [#8050](https://github.com/TheHPXProject/hpx/pull/8050) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [6e8e51d75331](../2026/medusa00/20261111T194902Z-6e8e51d75331-b0/README.md) | [#8054](https://github.com/TheHPXProject/hpx/pull/8054) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [1b69deffe666](../2026/medusa00/20261111T194824Z-1b69deffe666-b0/README.md) | [#8053](https://github.com/TheHPXProject/hpx/pull/8053) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [6e273f307bf8](../2026/medusa00/20261111T194755Z-6e273f307bf8-b0/README.md) | [#8052](https://github.com/TheHPXProject/hpx/pull/8052) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [4214f73cac01](../2026/medusa00/20261111T191512Z-4214f73cac01-b0/README.md) | [#8056](https://github.com/TheHPXProject/hpx/pull/8056) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [bada5735d0f9](../2026/medusa00/20261111T191259Z-bada5735d0f9-b0/README.md) | [#8051](https://github.com/TheHPXProject/hpx/pull/8051) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [d6f507de17d6](../2026/medusa00/20261111T130955Z-d6f507de17d6-b0/README.md) | [#8031](https://github.com/TheHPXProject/hpx/pull/8031) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [756d4746cffb](../2026/medusa00/20261111T013712Z-756d4746cffb-b0/README.md) | [#8045](https://github.com/TheHPXProject/hpx/pull/8045) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [c41788f6dddc](../2026/medusa00/20261111T013231Z-c41788f6dddc-b0/README.md) | [#8044](https://github.com/TheHPXProject/hpx/pull/8044) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [2debed8192f0](../2026/medusa00/20261111T013154Z-2debed8192f0-b0/README.md) | [#8040](https://github.com/TheHPXProject/hpx/pull/8040) | hpx::partial_sort, size: 100000, step: 1000 (par) | -16% |
|  | [18a611fc67a6](../2026/medusa00/20261111T013124Z-18a611fc67a6-b0/README.md) | [#8027](https://github.com/TheHPXProject/hpx/pull/8027) | hpx::partial_sort, size: 100000 (par) | +6% |
|  | [0f36a4a09242](../2026/medusa00/20261111T013105Z-0f36a4a09242-b0/README.md) | [#7965](https://github.com/TheHPXProject/hpx/pull/7965) | hpx::partial_sort, size: 100000, step: 1000 (par) | +23% |
|  | [88925dfc0c20](../2026/medusa00/20261111T010929Z-88925dfc0c20-b0/README.md) | [#7989](https://github.com/TheHPXProject/hpx/pull/7989) | hpx::partial_sort, size: 100000 (par) | -5% |
|  | [7757cdb5b188](../2026/medusa00/20261111T010906Z-7757cdb5b188-b0/README.md) | [#7672](https://github.com/TheHPXProject/hpx/pull/7672) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [497de4a5b217](../2026/medusa00/20261110T010943Z-497de4a5b217-b0/README.md) | [#7475](https://github.com/TheHPXProject/hpx/pull/7475) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [4eaeb00c2ce9](../2026/medusa00/20261110T010849Z-4eaeb00c2ce9-b0/README.md) | [#8022](https://github.com/TheHPXProject/hpx/pull/8022) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [ddcafa39ebcd](../2026/medusa00/20261110T005848Z-ddcafa39ebcd-b0/README.md) | [#8018](https://github.com/TheHPXProject/hpx/pull/8018) | hpx::partial_sort, size: 100000, step: 1000 (par) | +28% |
|  | [1cb414b6cfbb](../2026/medusa00/20261110T005757Z-1cb414b6cfbb-b0/README.md) | [#8021](https://github.com/TheHPXProject/hpx/pull/8021) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [9479d240ceb3](../2026/medusa00/20261109T230011Z-9479d240ceb3-b0/README.md) | [#7923](https://github.com/TheHPXProject/hpx/pull/7923) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [b2733a95fa81](../2026/medusa00/20261109T162325Z-b2733a95fa81-b0/README.md) | [#8016](https://github.com/TheHPXProject/hpx/pull/8016) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [73afdb5761aa](../2026/medusa00/20261109T154719Z-73afdb5761aa-b0/README.md) | [#7578](https://github.com/TheHPXProject/hpx/pull/7578) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [953e6823658a](../2026/medusa00/20261109T154348Z-953e6823658a-b0/README.md) | [#8024](https://github.com/TheHPXProject/hpx/pull/8024) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [2c449c50b3a4](../2026/medusa00/20261109T153600Z-2c449c50b3a4-b0/README.md) | [#8015](https://github.com/TheHPXProject/hpx/pull/8015) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [20da13211d9e](../2026/medusa00/20261109T135014Z-20da13211d9e-b0/README.md) | [#8026](https://github.com/TheHPXProject/hpx/pull/8026) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [9df0c28bd288](../2026/medusa00/20261109T134836Z-9df0c28bd288-b0/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [29e648ba019b](../2026/medusa00/20261108T210210Z-29e648ba019b-b0/README.md) | [#7815](https://github.com/TheHPXProject/hpx/pull/7815) | hpx::partial_sort, size: 1000, step: 1 (par) | -7% |
|  | [be63a9fb2cc9](../2026/medusa00/20261108T204337Z-be63a9fb2cc9-b0/README.md) | [#7986](https://github.com/TheHPXProject/hpx/pull/7986) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [bd84353a6b82](../2026/medusa00/20261108T143932Z-bd84353a6b82-b0/README.md) | [#7512](https://github.com/TheHPXProject/hpx/pull/7512) | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [0800cb212e30](../2026/medusa00/20261108T143845Z-0800cb212e30-b0/README.md) | [#7818](https://github.com/TheHPXProject/hpx/pull/7818) | hpx::partial_sort, size: 100000, step: 1000 (par) | +15% |
|  | [d41f64c48c77](../2026/medusa00/20261108T143240Z-d41f64c48c77-b0/README.md) | [#8012](https://github.com/TheHPXProject/hpx/pull/8012) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [916f037f8899](../2026/medusa00/20261108T143055Z-916f037f8899-b0/README.md) | [#7710](https://github.com/TheHPXProject/hpx/pull/7710) | hpx::partial_sort, size: 100000, step: 1000 (par) | -22% |
|  | [8a2503e4eef9](../2026/medusa00/20261107T203722Z-8a2503e4eef9-b0/README.md) | [#7795](https://github.com/TheHPXProject/hpx/pull/7795) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
| 2 | [6c02a1b2103d](../2026/medusa00/20261107T202922Z-6c02a1b2103d-b0/README.md) | [#8010](https://github.com/TheHPXProject/hpx/pull/8010) | hpx::partial_sort, size: 100000, step: 1000 (par) | +33% |
|  | [175529d41da8](../2026/medusa00/20261107T202811Z-175529d41da8-b0/README.md) | [#7998](https://github.com/TheHPXProject/hpx/pull/7998) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [b58d65528d91](../2026/medusa00/20261107T202707Z-b58d65528d91-b0/README.md) | [#7927](https://github.com/TheHPXProject/hpx/pull/7927) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [8b7498098df9](../2026/medusa00/20261107T202624Z-8b7498098df9-b0/README.md) | [#7902](https://github.com/TheHPXProject/hpx/pull/7902) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [61739d45974f](../2026/medusa00/20261107T202123Z-61739d45974f-b0/README.md) | [#8008](https://github.com/TheHPXProject/hpx/pull/8008) | hpx::partial_sort, size: 100000 (par) | +6% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::partial_sort, size: 100000 (par) | -5% |
|  | [f3caaa84647f](../2026/medusa00/20261106T161305Z-f3caaa84647f-b0/README.md) | [#7877](https://github.com/TheHPXProject/hpx/pull/7877) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [740189b0e212](../2026/medusa00/20261106T154916Z-740189b0e212-b0/README.md) | [#7962](https://github.com/TheHPXProject/hpx/pull/7962) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [67899353fad4](../2026/medusa00/20261106T154630Z-67899353fad4-b0/README.md) | [#7997](https://github.com/TheHPXProject/hpx/pull/7997) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [a9de023e4098](../2026/medusa00/20261106T150520Z-a9de023e4098-b0/README.md) | [#7951](https://github.com/TheHPXProject/hpx/pull/7951) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [ec3b59b1fa0b](../2026/medusa00/20261106T150024Z-ec3b59b1fa0b-b0/README.md) | [#8001](https://github.com/TheHPXProject/hpx/pull/8001) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [b8dc6233ffc3](../2026/medusa00/20261106T145549Z-b8dc6233ffc3-b0/README.md) | [#7977](https://github.com/TheHPXProject/hpx/pull/7977) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [2aba6877abca](../2026/medusa00/20261106T145306Z-2aba6877abca-b0/README.md) | [#7778](https://github.com/TheHPXProject/hpx/pull/7778) | hpx::partial_sort, size: 100000, step: 1000 (par) | -7% |
|  | [11d80c3254ef](../2026/medusa00/20261105T140141Z-11d80c3254ef-b0/README.md) | [#7288](https://github.com/TheHPXProject/hpx/pull/7288) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [0090ddb68d9d](../2026/medusa00/20261105T140010Z-0090ddb68d9d-b0/README.md) | [#7941](https://github.com/TheHPXProject/hpx/pull/7941) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [0c3d1acb2825](../2026/medusa00/20261105T135914Z-0c3d1acb2825-b0/README.md) | [#7715](https://github.com/TheHPXProject/hpx/pull/7715) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [e0ec0de0ea79](../2026/medusa00/20261105T014759Z-e0ec0de0ea79-b0/README.md) | [#7991](https://github.com/TheHPXProject/hpx/pull/7991) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [2ccda2d570df](../2026/medusa00/20261104T202405Z-2ccda2d570df-b0/README.md) | [#7976](https://github.com/TheHPXProject/hpx/pull/7976) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [2469176f1309](../2026/medusa00/20261104T201606Z-2469176f1309-b0/README.md) | [#7985](https://github.com/TheHPXProject/hpx/pull/7985) | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [bb2649ad4a5c](../2026/medusa00/20261104T201553Z-bb2649ad4a5c-b0/README.md) | [#7984](https://github.com/TheHPXProject/hpx/pull/7984) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [1c9e6dc93fa3](../2026/medusa00/20261104T201219Z-1c9e6dc93fa3-b0/README.md) | [#7928](https://github.com/TheHPXProject/hpx/pull/7928) | hpx::partial_sort, size: 100000, step: 1000 (par) | +13% |
|  | [643711237e76](../2026/medusa00/20261104T200513Z-643711237e76-b0/README.md) | [#7979](https://github.com/TheHPXProject/hpx/pull/7979) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [88071b955a3f](../2026/medusa00/20261104T195847Z-88071b955a3f-b0/README.md) | [#7670](https://github.com/TheHPXProject/hpx/pull/7670) | hpx::partial_sort, size: 100000, step: 1000 (par) | +19% |
|  | [6a148399c192](../2026/medusa00/20261104T195449Z-6a148399c192-b0/README.md) | [#7914](https://github.com/TheHPXProject/hpx/pull/7914) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [165e38eedbf8](../2026/medusa00/20261104T195301Z-165e38eedbf8-b0/README.md) | [#7880](https://github.com/TheHPXProject/hpx/pull/7880) | hpx::partial_sort, size: 100000, step: 1000 (par) | +16% |
|  | [fce10534ffda](../2026/medusa00/20261104T195148Z-fce10534ffda-b0/README.md) | [#7813](https://github.com/TheHPXProject/hpx/pull/7813) | hpx::partial_sort, size: 100000, step: 1000 (par) | -17% |
|  | [2655ed112e4e](../2026/medusa00/20261104T194920Z-2655ed112e4e-b0/README.md) | [#7803](https://github.com/TheHPXProject/hpx/pull/7803) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [3ad5bb936852](../2026/medusa00/20261104T194628Z-3ad5bb936852-b0/README.md) | [#7808](https://github.com/TheHPXProject/hpx/pull/7808) | hpx::partial_sort, size: 1000, step: 1 (par) | +8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [2743e92c3610](../2026/medusa00/20261104T194307Z-2743e92c3610-b0/README.md) | [#7716](https://github.com/TheHPXProject/hpx/pull/7716) | hpx::partial_sort, size: 1000, step: 1 (par) | -8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [e65a7a3cd7b2](../2026/medusa00/20261102T200026Z-e65a7a3cd7b2-b0/README.md) | [#7972](https://github.com/TheHPXProject/hpx/pull/7972) | hpx::partial_sort, size: 100000 (par) | +8% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [33a1ebcd9bdc](../2026/medusa00/20261102T195916Z-33a1ebcd9bdc-b0/README.md) | [#7970](https://github.com/TheHPXProject/hpx/pull/7970) | hpx::partial_sort, size: 100000 (par) | -6% |
|  | [2535af607aa7](../2026/medusa00/20261102T195816Z-2535af607aa7-b0/README.md) | [#7975](https://github.com/TheHPXProject/hpx/pull/7975) | hpx::partial_sort, size: 100000, step: 1000 (par) | +24% |
|  | [2506beb245a8](../2026/medusa00/20261102T195747Z-2506beb245a8-b0/README.md) | [#7922](https://github.com/TheHPXProject/hpx/pull/7922) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [b24228a15645](../2026/medusa00/20261102T195129Z-b24228a15645-b0/README.md) | [#7871](https://github.com/TheHPXProject/hpx/pull/7871) | hpx::partial_sort, size: 1000, step: 1 (par) | +6% |
|  | [a71ab88dfd37](../2026/medusa00/20261102T194939Z-a71ab88dfd37-b0/README.md) | [#7930](https://github.com/TheHPXProject/hpx/pull/7930) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [b4b1af62b064](../2026/medusa00/20261102T194246Z-b4b1af62b064-b0/README.md) | [#7844](https://github.com/TheHPXProject/hpx/pull/7844) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [e7dcfa1a93b5](../2026/medusa00/20261102T173509Z-e7dcfa1a93b5-b0/README.md) | [#7953](https://github.com/TheHPXProject/hpx/pull/7953) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [0194d98a466d](../2026/medusa00/20261102T153810Z-0194d98a466d-b0/README.md) | [#7959](https://github.com/TheHPXProject/hpx/pull/7959) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [027de27ac2db](../2026/medusa00/20261102T153015Z-027de27ac2db-b0/README.md) | [#7958](https://github.com/TheHPXProject/hpx/pull/7958) | hpx::partial_sort, size: 100000, step: 1000 (par) | +9% |
|  | [e8b595c1764d](../2026/medusa00/20261102T152924Z-e8b595c1764d-b0/README.md) | [#7964](https://github.com/TheHPXProject/hpx/pull/7964) | hpx::partial_sort, size: 100000 (par) | +8% |
|  | [974ae9d09aad](../2026/medusa00/20261102T125313Z-974ae9d09aad-b0/README.md) | [#7616](https://github.com/TheHPXProject/hpx/pull/7616) | hpx::partial_sort, size: 100000 (par) | -7% |
|  | [23292d59e39e](../2026/medusa00/20261101T014642Z-23292d59e39e-b0/README.md) | [#7917](https://github.com/TheHPXProject/hpx/pull/7917) | hpx::partial_sort, size: 100000, step: 1000 (par) | +22% |
|  | [7dbfb3a5067f](../2026/medusa00/20261031T225539Z-7dbfb3a5067f-b0/README.md) | [#7560](https://github.com/TheHPXProject/hpx/pull/7560) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::partial_sort, size: 100000, step: 1000 (par) | -19% |
| 1 | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::partial_sort, size: 100000, step: 1000 (par) | +39% |
|  | [1e6e51150ec1](../2026/medusa00/20261031T215553Z-1e6e51150ec1-b0/README.md) | [#7942](https://github.com/TheHPXProject/hpx/pull/7942) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [1a5b15496b23](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [85ed2bc23e4d](../2026/medusa00/20261031T114057Z-85ed2bc23e4d-b0/README.md) | [#7918](https://github.com/TheHPXProject/hpx/pull/7918) | hpx::partial_sort, size: 100000 (par) | -6% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::partial_sort, size: 100000 (par) | -7% |
|  | [ab065771e2ac](../2026/medusa00/20261030T211219Z-ab065771e2ac-b0/README.md) | [#7944](https://github.com/TheHPXProject/hpx/pull/7944) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [9a73996f52ab](../2026/medusa00/20261030T132448Z-9a73996f52ab-b0/README.md) | [#7919](https://github.com/TheHPXProject/hpx/pull/7919) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [bc6756b553a3](../2026/medusa00/20261030T131136Z-bc6756b553a3-b0/README.md) | [#7895](https://github.com/TheHPXProject/hpx/pull/7895) | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [e8727ab5a0e9](../2026/medusa00/20261029T205016Z-e8727ab5a0e9-b0/README.md) | [#7900](https://github.com/TheHPXProject/hpx/pull/7900) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [2553fc02be5f](../2026/medusa00/20261029T133557Z-2553fc02be5f-b0/README.md) | [#7911](https://github.com/TheHPXProject/hpx/pull/7911) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [6e71866f21da](../2026/medusa00/20261029T133530Z-6e71866f21da-b0/README.md) | [#7912](https://github.com/TheHPXProject/hpx/pull/7912) | hpx::partial_sort, size: 1000, step: 1 (par) | +7% |
|  | [b98a58cb1f89](../2026/medusa00/20261029T133437Z-b98a58cb1f89-b0/README.md) | [#7897](https://github.com/TheHPXProject/hpx/pull/7897) | hpx::partial_sort, size: 100000, step: 1000 (par) | -10% |
|  | [97551e19f6a5](../2026/medusa00/20261028T155305Z-97551e19f6a5-b0/README.md) | [#7228](https://github.com/TheHPXProject/hpx/pull/7228) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
|  | [acc9d1823949](../2026/medusa00/20261027T152111Z-acc9d1823949-b0/README.md) | [#7896](https://github.com/TheHPXProject/hpx/pull/7896) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::partial_sort, size: 100000 (par) | +10% |
|  |  |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +20% |
|  | [d6cd9372b23e](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | hpx::partial_sort, size: 100000, step: 1000 (par) | -14% |
|  | [7b6478fb3fbd](../2026/medusa00/20261027T112948Z-7b6478fb3fbd-b0/README.md) | [#7885](https://github.com/TheHPXProject/hpx/pull/7885) | hpx::partial_sort, size: 100000, step: 1000 (par) | +18% |
|  | [2acdd1c7de18](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | hpx::partial_sort, size: 100000, step: 1000 (par) | -13% |
|  | [b07138598e83](../2026/medusa00/20261026T210849Z-b07138598e83-b0/README.md) | [#7883](https://github.com/TheHPXProject/hpx/pull/7883) | hpx::partial_sort, size: 100000, step: 1000 (par) | +5% |
|  | [55ef914598c3](../2026/medusa00/20261026T104728Z-55ef914598c3-b0/README.md) | [#7784](https://github.com/TheHPXProject/hpx/pull/7784) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [ff9e673a5887](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | hpx::partial_sort, size: 100000, step: 1000 (par) | +12% |
|  | [fb5b51af387b](../2026/medusa00/20261026T102522Z-fb5b51af387b-b0/README.md) | [#7867](https://github.com/TheHPXProject/hpx/pull/7867) | hpx::partial_sort, size: 100000, step: 1000 (par) | -5% |
|  | [fef31456e98a](../2026/medusa00/20261026T102437Z-fef31456e98a-b0/README.md) | [#7865](https://github.com/TheHPXProject/hpx/pull/7865) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [6f0a12845a8e](../2026/medusa00/20261025T224830Z-6f0a12845a8e-b0/README.md) | [#7863](https://github.com/TheHPXProject/hpx/pull/7863) | hpx::partial_sort, size: 100000, step: 1000 (par) | +21% |
|  | [04ee6268abd7](../2026/medusa00/20261025T224744Z-04ee6268abd7-b0/README.md) | [#7855](https://github.com/TheHPXProject/hpx/pull/7855) | hpx::partial_sort, size: 100000, step: 1000 (par) | -18% |
|  | [6b30e62af6bf](../2026/medusa00/20261025T224510Z-6b30e62af6bf-b0/README.md) | [#7828](https://github.com/TheHPXProject/hpx/pull/7828) | hpx::partial_sort, size: 100000, step: 1000 (par) | +8% |
|  | [47aed4f6502a](../2026/medusa00/20261025T154456Z-47aed4f6502a-b16/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -15% |
|  | [27381afefe1f](../2026/medusa00/20261025T142714Z-27381afefe1f-b15/README.md) | [#7860](https://github.com/TheHPXProject/hpx/pull/7860) | hpx::partial_sort, size: 100000, step: 1000 (par) | +14% |
|  | [c9c9f3e1a70e](../2026/medusa00/20261024T180141Z-c9c9f3e1a70e-b13/README.md) | [#7833](https://github.com/TheHPXProject/hpx/pull/7833) | hpx::partial_sort, size: 100000, step: 1000 (par) | -11% |
|  | [9afb016babde](../2026/medusa00/20261024T143201Z-9afb016babde-b12/README.md) | [#7787](https://github.com/TheHPXProject/hpx/pull/7787) | hpx::partial_sort, size: 100000, step: 1000 (par) | +11% |
|  | [f251b51f33b2](../2026/medusa00/20261024T141942Z-f251b51f33b2-b11/README.md) | [#7836](https://github.com/TheHPXProject/hpx/pull/7836) | hpx::partial_sort, size: 1000, step: 1 (par) | -6% |
|  | [2058cc119343](../2026/medusa00/20261023T193102Z-2058cc119343-b9/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | -9% |
|  | [b5f65f9bbb3f](../2026/medusa00/20261023T182839Z-b5f65f9bbb3f-b7/README.md) | [#7839](https://github.com/TheHPXProject/hpx/pull/7839) | hpx::partial_sort, size: 100000, step: 1000 (par) | +6% |
|  | [527180d0b6af](../2026/medusa00/20261023T163358Z-527180d0b6af-b6/README.md) |  | hpx::partial_sort, size: 100000, step: 1000 (par) | +10% |
|  | [85b03a1f4663](../2026/medusa00/20261023T151352Z-85b03a1f4663-b5/README.md) | [#7832](https://github.com/TheHPXProject/hpx/pull/7832) | hpx::partial_sort, size: 100000, step: 1000 (par) | -8% |
|  | [cacea4d26116](../2026/medusa00/20261023T112554Z-cacea4d26116-b4/README.md) | [#7829](https://github.com/TheHPXProject/hpx/pull/7829) | hpx::partial_sort, size: 100000, step: 1000 (par) | -12% |
|  | [eaff5b9649bb](../2026/medusa00/20261022T213041Z-eaff5b9649bb-b3/README.md) | [#7831](https://github.com/TheHPXProject/hpx/pull/7831) | hpx::partial_sort, size: 100000, step: 1000 (par) | +7% |
|  | [7ac1a1d7b2c8](../2026/medusa00/20261022T210309Z-7ac1a1d7b2c8-b2/README.md) | [#7819](https://github.com/TheHPXProject/hpx/pull/7819) | hpx::partial_sort, size: 100000, step: 1000 (par) | -6% |
