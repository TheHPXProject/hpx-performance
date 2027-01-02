# benchmark_partial_sort

[Performance history](../README.md)

![benchmark_partial_sort](benchmark_partial_sort.svg "Ran with 4 threads, 30 executions, test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [884802ec0fe5](../2027/medusa00/20270101T200926Z-884802ec0fe5-b0/README.md) | [#9284](https://github.com/TheHPXProject/hpx/pull/9284) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [3026a13fbb65](../2027/medusa00/20270101T145047Z-3026a13fbb65-b0/README.md) | [#8944](https://github.com/TheHPXProject/hpx/pull/8944) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [cf9b8ed7af1d](../2027/medusa00/20270101T144959Z-cf9b8ed7af1d-b0/README.md) | [#8917](https://github.com/TheHPXProject/hpx/pull/8917) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [a756d4f00378](../2027/medusa00/20270101T144919Z-a756d4f00378-b0/README.md) | [#9115](https://github.com/TheHPXProject/hpx/pull/9115) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [23fa5ce993c9](../2027/medusa00/20270101T144827Z-23fa5ce993c9-b0/README.md) | [#9145](https://github.com/TheHPXProject/hpx/pull/9145) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [ca6b9964bbb0](../2027/medusa00/20270101T144731Z-ca6b9964bbb0-b0/README.md) | [#9143](https://github.com/TheHPXProject/hpx/pull/9143) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [2a36461585d9](../2027/medusa00/20270101T142816Z-2a36461585d9-b0/README.md) | [#8984](https://github.com/TheHPXProject/hpx/pull/8984) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [c85d85619e7b](../2027/medusa00/20270101T142643Z-c85d85619e7b-b0/README.md) | [#9094](https://github.com/TheHPXProject/hpx/pull/9094) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [831ea33254b9](../2027/medusa00/20270101T142432Z-831ea33254b9-b0/README.md) | [#9131](https://github.com/TheHPXProject/hpx/pull/9131) | hpx::partial_sort, size: 100000 (seq) | -11% |
| 8 | [9ae093d98ba4](../2027/medusa00/20270101T142339Z-9ae093d98ba4-b0/README.md) | [#9043](https://github.com/TheHPXProject/hpx/pull/9043) | hpx::partial_sort, size: 100000 (seq) | +75% |
|  | [df8205b961c1](../2027/medusa00/20270101T142238Z-df8205b961c1-b0/README.md) | [#9062](https://github.com/TheHPXProject/hpx/pull/9062) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [19b464bf789f](../2027/medusa00/20270101T142152Z-19b464bf789f-b0/README.md) | [#9072](https://github.com/TheHPXProject/hpx/pull/9072) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [d9e86e827c66](../2027/medusa00/20270101T141939Z-d9e86e827c66-b0/README.md) | [#9183](https://github.com/TheHPXProject/hpx/pull/9183) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [5c51a60266aa](../2027/medusa00/20270101T141848Z-5c51a60266aa-b0/README.md) | [#9001](https://github.com/TheHPXProject/hpx/pull/9001) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [ce94dd3e96c7](../2027/medusa00/20270101T141740Z-ce94dd3e96c7-b0/README.md) | [#9199](https://github.com/TheHPXProject/hpx/pull/9199) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [d295ca6c22ac](../2027/medusa00/20270101T141608Z-d295ca6c22ac-b0/README.md) | [#9201](https://github.com/TheHPXProject/hpx/pull/9201) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [99d2765791fd](../2027/medusa00/20270101T141142Z-99d2765791fd-b0/README.md) | [#9119](https://github.com/TheHPXProject/hpx/pull/9119) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [accd2060bd87](../2027/medusa00/20270101T141035Z-accd2060bd87-b0/README.md) | [#9194](https://github.com/TheHPXProject/hpx/pull/9194) | hpx::partial_sort, size: 100000 (seq) | +49% |
|  | [cf15f2fd408c](../2027/medusa00/20270101T140931Z-cf15f2fd408c-b0/README.md) | [#8758](https://github.com/TheHPXProject/hpx/pull/8758) | hpx::partial_sort, size: 100000 (seq) | -37% |
|  | [e50be6190a50](../2027/medusa00/20270101T140843Z-e50be6190a50-b0/README.md) | [#9244](https://github.com/TheHPXProject/hpx/pull/9244) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [c0fcb6a2e5de](../2027/medusa00/20270101T140752Z-c0fcb6a2e5de-b0/README.md) | [#9251](https://github.com/TheHPXProject/hpx/pull/9251) | hpx::partial_sort, size: 100000 (seq) | +36% |
|  | [258571a7f34a](../2027/medusa00/20270101T115457Z-258571a7f34a-b0/README.md) | [#9218](https://github.com/TheHPXProject/hpx/pull/9218) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [4a3326dd7e77](../2027/medusa00/20270101T114426Z-4a3326dd7e77-b0/README.md) | [#9243](https://github.com/TheHPXProject/hpx/pull/9243) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [2603a29bf074](../2027/medusa00/20270101T023217Z-2603a29bf074-b0/README.md) | [#9240](https://github.com/TheHPXProject/hpx/pull/9240) | hpx::partial_sort, size: 100000 (seq) | +65% |
|  | [951b1a1db9dc](../2027/medusa00/20270101T022930Z-951b1a1db9dc-b0/README.md) | [#9235](https://github.com/TheHPXProject/hpx/pull/9235) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [92eb050d160f](../2027/medusa00/20270101T011928Z-92eb050d160f-b0/README.md) | [#9211](https://github.com/TheHPXProject/hpx/pull/9211) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [9423df22bf71](../2027/medusa00/20270101T011823Z-9423df22bf71-b0/README.md) | [#8673](https://github.com/TheHPXProject/hpx/pull/8673) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [9d6ae11fe9e9](../2026/medusa00/20261231T213832Z-9d6ae11fe9e9-b0/README.md) | [#9222](https://github.com/TheHPXProject/hpx/pull/9222) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [a7da36d75ea2](../2026/medusa00/20261231T213059Z-a7da36d75ea2-b0/README.md) | [#9215](https://github.com/TheHPXProject/hpx/pull/9215) | hpx::partial_sort, size: 100000 (seq) | +61% |
|  | [da705054399b](../2026/medusa00/20261231T212158Z-da705054399b-b0/README.md) | [#9221](https://github.com/TheHPXProject/hpx/pull/9221) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [45109bde9ee4](../2026/medusa00/20261231T211524Z-45109bde9ee4-b0/README.md) | [#9220](https://github.com/TheHPXProject/hpx/pull/9220) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [6232939f77d1](../2026/medusa00/20261231T182157Z-6232939f77d1-b0/README.md) | [#9204](https://github.com/TheHPXProject/hpx/pull/9204) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [2f66c39e05d6](../2026/medusa00/20261231T165109Z-2f66c39e05d6-b0/README.md) | [#9216](https://github.com/TheHPXProject/hpx/pull/9216) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [19ded9898dcd](../2026/medusa00/20261231T164637Z-19ded9898dcd-b0/README.md) | [#9212](https://github.com/TheHPXProject/hpx/pull/9212) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [c32755a09437](../2026/medusa00/20261231T144837Z-c32755a09437-b0/README.md) | [#9210](https://github.com/TheHPXProject/hpx/pull/9210) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [718c64870f81](../2026/medusa00/20261231T115150Z-718c64870f81-b0/README.md) | [#9209](https://github.com/TheHPXProject/hpx/pull/9209) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [87d8ef5e3c29](../2026/medusa00/20261231T113338Z-87d8ef5e3c29-b0/README.md) | [#9168](https://github.com/TheHPXProject/hpx/pull/9168) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [93b8f23cde63](../2026/medusa00/20261231T112753Z-93b8f23cde63-b0/README.md) | [#9197](https://github.com/TheHPXProject/hpx/pull/9197) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [3b2ab406906c](../2026/medusa00/20261231T112545Z-3b2ab406906c-b0/README.md) | [#9193](https://github.com/TheHPXProject/hpx/pull/9193) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [52cdde9d5496](../2026/medusa00/20261231T112524Z-52cdde9d5496-b0/README.md) | [#9192](https://github.com/TheHPXProject/hpx/pull/9192) | hpx::partial_sort, size: 100000 (seq) | +40% |
|  | [06aea0d79ec8](../2026/medusa00/20261231T112334Z-06aea0d79ec8-b0/README.md) | [#9198](https://github.com/TheHPXProject/hpx/pull/9198) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [b74d94ccbf43](../2026/medusa00/20261231T030945Z-b74d94ccbf43-b0/README.md) | [#9188](https://github.com/TheHPXProject/hpx/pull/9188) | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [9f3eb4fd5c87](../2026/medusa00/20261231T030905Z-9f3eb4fd5c87-b0/README.md) | [#9167](https://github.com/TheHPXProject/hpx/pull/9167) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [8136a56571bb](../2026/medusa00/20261231T030811Z-8136a56571bb-b0/README.md) | [#9190](https://github.com/TheHPXProject/hpx/pull/9190) | hpx::partial_sort, size: 100000 (seq) | +46% |
|  | [085ccb11d022](../2026/medusa00/20261231T012005Z-085ccb11d022-b0/README.md) | [#9184](https://github.com/TheHPXProject/hpx/pull/9184) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [08e9eb623f81](../2026/medusa00/20261231T003653Z-08e9eb623f81-b0/README.md) | [#9159](https://github.com/TheHPXProject/hpx/pull/9159) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [b358f79029d9](../2026/medusa00/20261231T002521Z-b358f79029d9-b0/README.md) | [#9187](https://github.com/TheHPXProject/hpx/pull/9187) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [a14bd2eaa19a](../2026/medusa00/20261230T231159Z-a14bd2eaa19a-b0/README.md) | [#9176](https://github.com/TheHPXProject/hpx/pull/9176) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [18b3cf68af59](../2026/medusa00/20261230T231140Z-18b3cf68af59-b0/README.md) | [#9169](https://github.com/TheHPXProject/hpx/pull/9169) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [9f772f186f06](../2026/medusa00/20261230T230330Z-9f772f186f06-b0/README.md) | [#9180](https://github.com/TheHPXProject/hpx/pull/9180) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [d422f446756a](../2026/medusa00/20261230T203411Z-d422f446756a-b0/README.md) | [#9175](https://github.com/TheHPXProject/hpx/pull/9175) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [d11ef655d2b8](../2026/medusa00/20261230T202503Z-d11ef655d2b8-b0/README.md) | [#9091](https://github.com/TheHPXProject/hpx/pull/9091) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [7f4a76aa3f7b](../2026/medusa00/20261230T202415Z-7f4a76aa3f7b-b0/README.md) | [#9089](https://github.com/TheHPXProject/hpx/pull/9089) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [e30209380086](../2026/medusa00/20261230T202023Z-e30209380086-b0/README.md) | [#9053](https://github.com/TheHPXProject/hpx/pull/9053) | hpx::partial_sort, size: 100000 (seq) | +37% |
|  | [0ad88500eebf](../2026/medusa00/20261230T201903Z-0ad88500eebf-b0/README.md) | [#8494](https://github.com/TheHPXProject/hpx/pull/8494) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [a28145290380](../2026/medusa00/20261230T201552Z-a28145290380-b0/README.md) | [#9046](https://github.com/TheHPXProject/hpx/pull/9046) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [005c28ceff00](../2026/medusa00/20261230T201456Z-005c28ceff00-b0/README.md) | [#9114](https://github.com/TheHPXProject/hpx/pull/9114) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [c08ce05c4e4c](../2026/medusa00/20261230T195930Z-c08ce05c4e4c-b0/README.md) | [#9174](https://github.com/TheHPXProject/hpx/pull/9174) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [e0c3488658d7](../2026/medusa00/20261230T181708Z-e0c3488658d7-b0/README.md) | [#9076](https://github.com/TheHPXProject/hpx/pull/9076) | hpx::partial_sort, size: 1000, step: 1 (seq) | -8% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [b87b3c124d55](../2026/medusa00/20261230T181622Z-b87b3c124d55-b0/README.md) | [#9124](https://github.com/TheHPXProject/hpx/pull/9124) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +56% |
|  | [5cfc3288e169](../2026/medusa00/20261230T181542Z-5cfc3288e169-b0/README.md) | [#9150](https://github.com/TheHPXProject/hpx/pull/9150) | hpx::partial_sort, size: 100000 (seq) | -34% |
|  | [be89ef9b5e60](../2026/medusa00/20261230T181419Z-be89ef9b5e60-b0/README.md) | [#9155](https://github.com/TheHPXProject/hpx/pull/9155) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  | [a339cbec3b9a](../2026/medusa00/20261230T181346Z-a339cbec3b9a-b0/README.md) | [#9093](https://github.com/TheHPXProject/hpx/pull/9093) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [7908092146b9](../2026/medusa00/20261230T181247Z-7908092146b9-b0/README.md) | [#9032](https://github.com/TheHPXProject/hpx/pull/9032) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [b685b2d87406](../2026/medusa00/20261230T144923Z-b685b2d87406-b0/README.md) | [#9161](https://github.com/TheHPXProject/hpx/pull/9161) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [c2cf891a2b92](../2026/medusa00/20261230T124141Z-c2cf891a2b92-b0/README.md) | [#9144](https://github.com/TheHPXProject/hpx/pull/9144) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [8b0d2d3d8bd3](../2026/medusa00/20261230T044056Z-8b0d2d3d8bd3-b0/README.md) | [#9147](https://github.com/TheHPXProject/hpx/pull/9147) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [3159bce5e36b](../2026/medusa00/20261230T043449Z-3159bce5e36b-b0/README.md) | [#9148](https://github.com/TheHPXProject/hpx/pull/9148) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [762ea0fc93ea](../2026/medusa00/20261230T022435Z-762ea0fc93ea-b0/README.md) | [#9132](https://github.com/TheHPXProject/hpx/pull/9132) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [0bc9312cda29](../2026/medusa00/20261230T020410Z-0bc9312cda29-b0/README.md) | [#9128](https://github.com/TheHPXProject/hpx/pull/9128) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [8ff90f69b0d2](../2026/medusa00/20261229T205738Z-8ff90f69b0d2-b0/README.md) | [#9136](https://github.com/TheHPXProject/hpx/pull/9136) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [eb8da25e691a](../2026/medusa00/20261229T205559Z-eb8da25e691a-b0/README.md) | [#9135](https://github.com/TheHPXProject/hpx/pull/9135) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [cca568759dda](../2026/medusa00/20261229T205315Z-cca568759dda-b0/README.md) | [#9126](https://github.com/TheHPXProject/hpx/pull/9126) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [d698d200a69e](../2026/medusa00/20261229T133546Z-d698d200a69e-b0/README.md) | [#8977](https://github.com/TheHPXProject/hpx/pull/8977) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [427542139438](../2026/medusa00/20261229T133531Z-427542139438-b0/README.md) | [#8990](https://github.com/TheHPXProject/hpx/pull/8990) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [ccb14126ba11](../2026/medusa00/20261229T130100Z-ccb14126ba11-b0/README.md) | [#9096](https://github.com/TheHPXProject/hpx/pull/9096) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [787a13e60b37](../2026/medusa00/20261229T130041Z-787a13e60b37-b0/README.md) | [#8812](https://github.com/TheHPXProject/hpx/pull/8812) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [11f673db50dd](../2026/medusa00/20261229T130033Z-11f673db50dd-b0/README.md) | [#8907](https://github.com/TheHPXProject/hpx/pull/8907) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [7b06133fed40](../2026/medusa00/20261229T130026Z-7b06133fed40-b0/README.md) | [#8752](https://github.com/TheHPXProject/hpx/pull/8752) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [0ac28ee660ec](../2026/medusa00/20261229T130017Z-0ac28ee660ec-b0/README.md) | [#8935](https://github.com/TheHPXProject/hpx/pull/8935) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [5a94de67369b](../2026/medusa00/20261229T130009Z-5a94de67369b-b0/README.md) | [#9010](https://github.com/TheHPXProject/hpx/pull/9010) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [06863787c59d](../2026/medusa00/20261229T125952Z-06863787c59d-b0/README.md) | [#8979](https://github.com/TheHPXProject/hpx/pull/8979) | hpx::partial_sort, size: 100000 (seq) | +55% |
|  | [907f59112ad4](../2026/medusa00/20261229T125944Z-907f59112ad4-b0/README.md) | [#9063](https://github.com/TheHPXProject/hpx/pull/9063) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [421c066d32a9](../2026/medusa00/20261229T125920Z-421c066d32a9-b0/README.md) | [#9107](https://github.com/TheHPXProject/hpx/pull/9107) | hpx::partial_sort, size: 100000 (seq) | -33% |
|  | [18e7ad53d14b](../2026/medusa00/20261229T122951Z-18e7ad53d14b-b0/README.md) | [#9110](https://github.com/TheHPXProject/hpx/pull/9110) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [ba765cc0818e](../2026/medusa00/20261229T122931Z-ba765cc0818e-b0/README.md) | [#9095](https://github.com/TheHPXProject/hpx/pull/9095) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [915d753509cb](../2026/medusa00/20261229T122910Z-915d753509cb-b0/README.md) | [#9108](https://github.com/TheHPXProject/hpx/pull/9108) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [f3940cfc9679](../2026/medusa00/20261229T122850Z-f3940cfc9679-b0/README.md) | [#9106](https://github.com/TheHPXProject/hpx/pull/9106) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [b0815843d8d6](../2026/medusa00/20261229T122830Z-b0815843d8d6-b0/README.md) | [#9086](https://github.com/TheHPXProject/hpx/pull/9086) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [56a2b765f6c1](../2026/medusa00/20261229T115902Z-56a2b765f6c1-b0/README.md) | [#9123](https://github.com/TheHPXProject/hpx/pull/9123) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [e01315521c70](../2026/medusa00/20261229T114713Z-e01315521c70-b0/README.md) | [#9111](https://github.com/TheHPXProject/hpx/pull/9111) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [8a9d74c98b49](../2026/medusa00/20261229T114646Z-8a9d74c98b49-b0/README.md) | [#9102](https://github.com/TheHPXProject/hpx/pull/9102) | hpx::partial_sort, size: 100000 (seq) | -18% |
| 7 | [5622281759f0](../2026/medusa00/20261229T030726Z-5622281759f0-b0/README.md) | [#9061](https://github.com/TheHPXProject/hpx/pull/9061) | hpx::partial_sort, size: 100000 (seq) | +73% |
|  | [e8b9e8b98ef6](../2026/medusa00/20261229T022131Z-e8b9e8b98ef6-b0/README.md) | [#9090](https://github.com/TheHPXProject/hpx/pull/9090) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [a35691736170](../2026/medusa00/20261229T013039Z-a35691736170-b0/README.md) | [#9109](https://github.com/TheHPXProject/hpx/pull/9109) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [d23c44a4edf5](../2026/medusa00/20261228T230733Z-d23c44a4edf5-b0/README.md) | [#9088](https://github.com/TheHPXProject/hpx/pull/9088) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [0eca32e75478](../2026/medusa00/20261228T203856Z-0eca32e75478-b0/README.md) | [#8602](https://github.com/TheHPXProject/hpx/pull/8602) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [e0e593d63e9a](../2026/medusa00/20261228T202745Z-e0e593d63e9a-b0/README.md) | [#8857](https://github.com/TheHPXProject/hpx/pull/8857) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [4f3ee2aa86f7](../2026/medusa00/20261228T202356Z-4f3ee2aa86f7-b0/README.md) | [#9083](https://github.com/TheHPXProject/hpx/pull/9083) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [5c19dd8a21a0](../2026/medusa00/20261228T201715Z-5c19dd8a21a0-b0/README.md) | [#9084](https://github.com/TheHPXProject/hpx/pull/9084) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [f2d5e658ff25](../2026/medusa00/20261228T201241Z-f2d5e658ff25-b0/README.md) | [#9026](https://github.com/TheHPXProject/hpx/pull/9026) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [ef9f2c328026](../2026/medusa00/20261228T201147Z-ef9f2c328026-b0/README.md) | [#9033](https://github.com/TheHPXProject/hpx/pull/9033) | hpx::partial_sort, size: 100000 (seq) | +56% |
|  | [04def94477a8](../2026/medusa00/20261228T195108Z-04def94477a8-b0/README.md) | [#9067](https://github.com/TheHPXProject/hpx/pull/9067) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [5b4b47e80dbc](../2026/medusa00/20261228T195012Z-5b4b47e80dbc-b0/README.md) | [#8989](https://github.com/TheHPXProject/hpx/pull/8989) | hpx::partial_sort, size: 1000, step: 1 (seq) | -11% |
|  | [3aad5e9c4767](../2026/medusa00/20261228T194926Z-3aad5e9c4767-b0/README.md) | [#9036](https://github.com/TheHPXProject/hpx/pull/9036) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [23afd83ad5bd](../2026/medusa00/20261228T194842Z-23afd83ad5bd-b0/README.md) | [#9080](https://github.com/TheHPXProject/hpx/pull/9080) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [b735abee805a](../2026/medusa00/20261228T194623Z-b735abee805a-b0/README.md) | [#9048](https://github.com/TheHPXProject/hpx/pull/9048) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [7a8b760f9718](../2026/medusa00/20261228T191606Z-7a8b760f9718-b0/README.md) | [#8428](https://github.com/TheHPXProject/hpx/pull/8428) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [c674a42e850a](../2026/medusa00/20261228T162639Z-c674a42e850a-b0/README.md) | [#9058](https://github.com/TheHPXProject/hpx/pull/9058) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [f65beea5e34b](../2026/medusa00/20261228T162606Z-f65beea5e34b-b0/README.md) | [#9049](https://github.com/TheHPXProject/hpx/pull/9049) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [65df73554523](../2026/medusa00/20261228T162127Z-65df73554523-b0/README.md) | [#9060](https://github.com/TheHPXProject/hpx/pull/9060) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [4295496ed667](../2026/medusa00/20261228T041914Z-4295496ed667-b0/README.md) | [#9051](https://github.com/TheHPXProject/hpx/pull/9051) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [89d9c547b892](../2026/medusa00/20261228T010323Z-89d9c547b892-b0/README.md) | [#9054](https://github.com/TheHPXProject/hpx/pull/9054) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [1b122107a084](../2026/medusa00/20261227T234133Z-1b122107a084-b0/README.md) | [#9018](https://github.com/TheHPXProject/hpx/pull/9018) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [7cf18fb45d8a](../2026/medusa00/20261227T225254Z-7cf18fb45d8a-b0/README.md) | [#9040](https://github.com/TheHPXProject/hpx/pull/9040) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [e794553b96ad](../2026/medusa00/20261227T213405Z-e794553b96ad-b0/README.md) | [#9041](https://github.com/TheHPXProject/hpx/pull/9041) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [fe7c8a5a0c38](../2026/medusa00/20261227T212021Z-fe7c8a5a0c38-b0/README.md) | [#9013](https://github.com/TheHPXProject/hpx/pull/9013) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [fd123bd0a977](../2026/medusa00/20261227T211420Z-fd123bd0a977-b0/README.md) | [#9003](https://github.com/TheHPXProject/hpx/pull/9003) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [4600dd37ae9e](../2026/medusa00/20261227T211150Z-4600dd37ae9e-b0/README.md) | [#8650](https://github.com/TheHPXProject/hpx/pull/8650) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [9ca1945d6d00](../2026/medusa00/20261227T210832Z-9ca1945d6d00-b0/README.md) | [#8916](https://github.com/TheHPXProject/hpx/pull/8916) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [9d34d50e2d60](../2026/medusa00/20261227T210721Z-9d34d50e2d60-b0/README.md) | [#8844](https://github.com/TheHPXProject/hpx/pull/8844) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [a13fb5b6f583](../2026/medusa00/20261227T210547Z-a13fb5b6f583-b0/README.md) | [#8795](https://github.com/TheHPXProject/hpx/pull/8795) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [72e31742b8d8](../2026/medusa00/20261227T205620Z-72e31742b8d8-b0/README.md) | [#8584](https://github.com/TheHPXProject/hpx/pull/8584) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [73e8cd989e95](../2026/medusa00/20261227T205216Z-73e8cd989e95-b0/README.md) | [#8589](https://github.com/TheHPXProject/hpx/pull/8589) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [12413d7ec456](../2026/medusa00/20261227T204737Z-12413d7ec456-b0/README.md) | [#9009](https://github.com/TheHPXProject/hpx/pull/9009) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [9831359aef74](../2026/medusa00/20261227T204445Z-9831359aef74-b0/README.md) | [#8937](https://github.com/TheHPXProject/hpx/pull/8937) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [37074bf79081](../2026/medusa00/20261227T204202Z-37074bf79081-b0/README.md) | [#8741](https://github.com/TheHPXProject/hpx/pull/8741) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [6bb0954bdeb6](../2026/medusa00/20261227T204112Z-6bb0954bdeb6-b0/README.md) | [#8642](https://github.com/TheHPXProject/hpx/pull/8642) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [b359393b6984](../2026/medusa00/20261227T194836Z-b359393b6984-b0/README.md) | [#9038](https://github.com/TheHPXProject/hpx/pull/9038) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [6d6d9d6cc275](../2026/medusa00/20261227T184752Z-6d6d9d6cc275-b0/README.md) | [#9039](https://github.com/TheHPXProject/hpx/pull/9039) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [9a5c1d5d2cfd](../2026/medusa00/20261227T181547Z-9a5c1d5d2cfd-b0/README.md) | [#8982](https://github.com/TheHPXProject/hpx/pull/8982) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [2754af5010be](../2026/medusa00/20261227T181443Z-2754af5010be-b0/README.md) | [#9006](https://github.com/TheHPXProject/hpx/pull/9006) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [7c40963993d8](../2026/medusa00/20261227T181109Z-7c40963993d8-b0/README.md) | [#9030](https://github.com/TheHPXProject/hpx/pull/9030) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [279434c963e0](../2026/medusa00/20261227T153657Z-279434c963e0-b0/README.md) | [#8996](https://github.com/TheHPXProject/hpx/pull/8996) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [eea562c8f4aa](../2026/medusa00/20261227T150201Z-eea562c8f4aa-b0/README.md) | [#8879](https://github.com/TheHPXProject/hpx/pull/8879) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [666852a2e37d](../2026/medusa00/20261227T132722Z-666852a2e37d-b0/README.md) | [#9002](https://github.com/TheHPXProject/hpx/pull/9002) | hpx::partial_sort, size: 100000 (seq) | -39% |
|  | [af9c6f567695](../2026/medusa00/20261227T132529Z-af9c6f567695-b0/README.md) | [#9028](https://github.com/TheHPXProject/hpx/pull/9028) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [7d37ae12adc3](../2026/medusa00/20261227T132452Z-7d37ae12adc3-b0/README.md) | [#9021](https://github.com/TheHPXProject/hpx/pull/9021) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [e7b8a428ec47](../2026/medusa00/20261227T132427Z-e7b8a428ec47-b0/README.md) | [#8957](https://github.com/TheHPXProject/hpx/pull/8957) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [bc5e00fda9bc](../2026/medusa00/20261227T132348Z-bc5e00fda9bc-b0/README.md) | [#8997](https://github.com/TheHPXProject/hpx/pull/8997) | hpx::partial_sort, size: 100000 (seq) | +40% |
|  | [76f395679b96](../2026/medusa00/20261227T035408Z-76f395679b96-b0/README.md) | [#9017](https://github.com/TheHPXProject/hpx/pull/9017) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [d51b6f4efda2](../2026/medusa00/20261227T035055Z-d51b6f4efda2-b0/README.md) | [#9023](https://github.com/TheHPXProject/hpx/pull/9023) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [c7dc5f39bbb2](../2026/medusa00/20261227T035022Z-c7dc5f39bbb2-b0/README.md) | [#8975](https://github.com/TheHPXProject/hpx/pull/8975) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [5a95387325e7](../2026/medusa00/20261227T010145Z-5a95387325e7-b0/README.md) | [#8981](https://github.com/TheHPXProject/hpx/pull/8981) | hpx::partial_sort, size: 100000 (seq) | +19% |
| 6 | [3f4a2075b463](../2026/medusa00/20261227T010121Z-3f4a2075b463-b0/README.md) | [#8970](https://github.com/TheHPXProject/hpx/pull/8970) | hpx::partial_sort, size: 100000 (seq) | +78% |
|  | [e471bbbafe68](../2026/medusa00/20261227T010101Z-e471bbbafe68-b0/README.md) | [#8991](https://github.com/TheHPXProject/hpx/pull/8991) | hpx::partial_sort, size: 100000 (seq) | -50% |
|  | [213553bbf146](../2026/medusa00/20261226T213951Z-213553bbf146-b0/README.md) | [#9011](https://github.com/TheHPXProject/hpx/pull/9011) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [2a168a0bd4c8](../2026/medusa00/20261226T173316Z-2a168a0bd4c8-b0/README.md) | [#9007](https://github.com/TheHPXProject/hpx/pull/9007) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  | [09379ed21f03](../2026/medusa00/20261226T162528Z-09379ed21f03-b0/README.md) | [#8914](https://github.com/TheHPXProject/hpx/pull/8914) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +63% |
|  | [f6d85419b19b](../2026/medusa00/20261226T162102Z-f6d85419b19b-b0/README.md) | [#8869](https://github.com/TheHPXProject/hpx/pull/8869) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [ec28a087438d](../2026/medusa00/20261226T160439Z-ec28a087438d-b0/README.md) | [#8575](https://github.com/TheHPXProject/hpx/pull/8575) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  | [8db16675545e](../2026/medusa00/20261226T160403Z-8db16675545e-b0/README.md) | [#8893](https://github.com/TheHPXProject/hpx/pull/8893) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [872efb3f3fba](../2026/medusa00/20261226T160303Z-872efb3f3fba-b0/README.md) | [#8843](https://github.com/TheHPXProject/hpx/pull/8843) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [c07b8236711f](../2026/medusa00/20261226T155914Z-c07b8236711f-b0/README.md) | [#8788](https://github.com/TheHPXProject/hpx/pull/8788) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [b343c9f5bc0e](../2026/medusa00/20261226T155615Z-b343c9f5bc0e-b0/README.md) | [#8611](https://github.com/TheHPXProject/hpx/pull/8611) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [d9cdedd90259](../2026/medusa00/20261226T155451Z-d9cdedd90259-b0/README.md) | [#8527](https://github.com/TheHPXProject/hpx/pull/8527) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [811bbfd4db7b](../2026/medusa00/20261226T155328Z-811bbfd4db7b-b0/README.md) | [#8930](https://github.com/TheHPXProject/hpx/pull/8930) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [bfc5ca1c999c](../2026/medusa00/20261226T155052Z-bfc5ca1c999c-b0/README.md) | [#8983](https://github.com/TheHPXProject/hpx/pull/8983) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [4ec5285a1461](../2026/medusa00/20261226T154902Z-4ec5285a1461-b0/README.md) | [#8988](https://github.com/TheHPXProject/hpx/pull/8988) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [27f526f550d5](../2026/medusa00/20261226T154812Z-27f526f550d5-b0/README.md) | [#8617](https://github.com/TheHPXProject/hpx/pull/8617) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [463bbe8c4eda](../2026/medusa00/20261226T154557Z-463bbe8c4eda-b0/README.md) | [#8618](https://github.com/TheHPXProject/hpx/pull/8618) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [1e1b833559fa](../2026/medusa00/20261226T154507Z-1e1b833559fa-b0/README.md) | [#8668](https://github.com/TheHPXProject/hpx/pull/8668) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [116bf057f223](../2026/medusa00/20261226T154423Z-116bf057f223-b0/README.md) | [#8939](https://github.com/TheHPXProject/hpx/pull/8939) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [2a0d61728e0f](../2026/medusa00/20261226T150148Z-2a0d61728e0f-b0/README.md) | [#8995](https://github.com/TheHPXProject/hpx/pull/8995) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [2720d620d83b](../2026/medusa00/20261226T132359Z-2720d620d83b-b0/README.md) | [#8993](https://github.com/TheHPXProject/hpx/pull/8993) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [9c7fcab174da](../2026/medusa00/20261226T132315Z-9c7fcab174da-b0/README.md) | [#8976](https://github.com/TheHPXProject/hpx/pull/8976) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [64ee926546d2](../2026/medusa00/20261226T132047Z-64ee926546d2-b0/README.md) | [#8972](https://github.com/TheHPXProject/hpx/pull/8972) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [c1d725d2bec6](../2026/medusa00/20261226T132032Z-c1d725d2bec6-b0/README.md) | [#8971](https://github.com/TheHPXProject/hpx/pull/8971) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [ee8a59c5edd9](../2026/medusa00/20261226T132008Z-ee8a59c5edd9-b0/README.md) | [#8969](https://github.com/TheHPXProject/hpx/pull/8969) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [4a70aa1aa091](../2026/medusa00/20261226T124216Z-4a70aa1aa091-b0/README.md) | [#8790](https://github.com/TheHPXProject/hpx/pull/8790) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [8d7958dd23f1](../2026/medusa00/20261226T124106Z-8d7958dd23f1-b0/README.md) | [#8980](https://github.com/TheHPXProject/hpx/pull/8980) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [9bb265601040](../2026/medusa00/20261226T124008Z-9bb265601040-b0/README.md) | [#8998](https://github.com/TheHPXProject/hpx/pull/8998) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [b16295664e8a](../2026/medusa00/20261226T123041Z-b16295664e8a-b0/README.md) | [#8968](https://github.com/TheHPXProject/hpx/pull/8968) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [4484a51caecd](../2026/medusa00/20261226T122210Z-4484a51caecd-b0/README.md) | [#8992](https://github.com/TheHPXProject/hpx/pull/8992) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [43bfe2b3c6e8](../2026/medusa00/20261226T120709Z-43bfe2b3c6e8-b0/README.md) | [#8994](https://github.com/TheHPXProject/hpx/pull/8994) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [7d12f6e7b61e](../2026/medusa00/20261225T165715Z-7d12f6e7b61e-b0/README.md) | [#8943](https://github.com/TheHPXProject/hpx/pull/8943) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [2f43b6566eff](../2026/medusa00/20261225T165301Z-2f43b6566eff-b0/README.md) | [#8798](https://github.com/TheHPXProject/hpx/pull/8798) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [efb55b937284](../2026/medusa00/20261225T165210Z-efb55b937284-b0/README.md) | [#8773](https://github.com/TheHPXProject/hpx/pull/8773) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [c0bc6f0bc7f9](../2026/medusa00/20261225T165056Z-c0bc6f0bc7f9-b0/README.md) | [#8910](https://github.com/TheHPXProject/hpx/pull/8910) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [502895a7e224](../2026/medusa00/20261225T165044Z-502895a7e224-b0/README.md) | [#8534](https://github.com/TheHPXProject/hpx/pull/8534) | hpx::partial_sort, size: 100000 (seq) | +63% |
|  | [a3da5cf2cb63](../2026/medusa00/20261225T164734Z-a3da5cf2cb63-b0/README.md) | [#8400](https://github.com/TheHPXProject/hpx/pull/8400) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  | [e5273ff43347](../2026/medusa00/20261225T164353Z-e5273ff43347-b0/README.md) | [#8891](https://github.com/TheHPXProject/hpx/pull/8891) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [2dab958acd6c](../2026/medusa00/20261225T164144Z-2dab958acd6c-b0/README.md) | [#8909](https://github.com/TheHPXProject/hpx/pull/8909) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [72d7ed44721e](../2026/medusa00/20261225T163936Z-72d7ed44721e-b0/README.md) | [#8608](https://github.com/TheHPXProject/hpx/pull/8608) | hpx::partial_sort, size: 100000 (seq) | +26% |
|  | [e371a6a86ff6](../2026/medusa00/20261225T163909Z-e371a6a86ff6-b0/README.md) | [#8801](https://github.com/TheHPXProject/hpx/pull/8801) | hpx::partial_sort, size: 100000 (seq) | +39% |
|  | [7b06202cb4e1](../2026/medusa00/20261225T163817Z-7b06202cb4e1-b0/README.md) | [#8797](https://github.com/TheHPXProject/hpx/pull/8797) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [baa0741926d2](../2026/medusa00/20261225T163750Z-baa0741926d2-b0/README.md) | [#8836](https://github.com/TheHPXProject/hpx/pull/8836) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [f02a8524b91d](../2026/medusa00/20261225T163725Z-f02a8524b91d-b0/README.md) | [#8747](https://github.com/TheHPXProject/hpx/pull/8747) | hpx::partial_sort, size: 100000 (seq) | -35% |
|  | [f00f87de866a](../2026/medusa00/20261225T133845Z-f00f87de866a-b0/README.md) | [#8926](https://github.com/TheHPXProject/hpx/pull/8926) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [d458fbf2335b](../2026/medusa00/20261225T124240Z-d458fbf2335b-b0/README.md) | [#8955](https://github.com/TheHPXProject/hpx/pull/8955) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [ce38d4e6d0ed](../2026/medusa00/20261225T123919Z-ce38d4e6d0ed-b0/README.md) | [#8963](https://github.com/TheHPXProject/hpx/pull/8963) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [cefc5ad4d2ee](../2026/medusa00/20261225T123508Z-cefc5ad4d2ee-b0/README.md) | [#8964](https://github.com/TheHPXProject/hpx/pull/8964) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  | [443565ee6a8d](../2026/medusa00/20261225T122904Z-443565ee6a8d-b0/README.md) | [#8952](https://github.com/TheHPXProject/hpx/pull/8952) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [d0e1e2146ef3](../2026/medusa00/20261225T020642Z-d0e1e2146ef3-b0/README.md) | [#8921](https://github.com/TheHPXProject/hpx/pull/8921) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [6c2455e95cc5](../2026/medusa00/20261225T020623Z-6c2455e95cc5-b0/README.md) | [#8959](https://github.com/TheHPXProject/hpx/pull/8959) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [c79352f69c70](../2026/medusa00/20261225T020603Z-c79352f69c70-b0/README.md) | [#8960](https://github.com/TheHPXProject/hpx/pull/8960) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +65% |
|  | [1c035f82433e](../2026/medusa00/20261225T020443Z-1c035f82433e-b0/README.md) | [#8927](https://github.com/TheHPXProject/hpx/pull/8927) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [1ab9de6687a3](../2026/medusa00/20261225T020252Z-1ab9de6687a3-b0/README.md) | [#8962](https://github.com/TheHPXProject/hpx/pull/8962) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [e44ce377813f](../2026/medusa00/20261225T020239Z-e44ce377813f-b0/README.md) | [#8961](https://github.com/TheHPXProject/hpx/pull/8961) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [8bcd79eb1173](../2026/medusa00/20261225T020038Z-8bcd79eb1173-b0/README.md) | [#8923](https://github.com/TheHPXProject/hpx/pull/8923) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [cbde4bf4980b](../2026/medusa00/20261224T230952Z-cbde4bf4980b-b0/README.md) | [#8949](https://github.com/TheHPXProject/hpx/pull/8949) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [ef88eda19c37](../2026/medusa00/20261224T230552Z-ef88eda19c37-b0/README.md) | [#8947](https://github.com/TheHPXProject/hpx/pull/8947) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [5c77789618bc](../2026/medusa00/20261224T230058Z-5c77789618bc-b0/README.md) | [#8951](https://github.com/TheHPXProject/hpx/pull/8951) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [f99b0ffddeea](../2026/medusa00/20261224T225603Z-f99b0ffddeea-b0/README.md) | [#8948](https://github.com/TheHPXProject/hpx/pull/8948) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +38% |
|  | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::partial_sort, size: 1000, step: 1 (seq) | -10% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [e91b866f9568](../2026/medusa00/20261224T223546Z-e91b866f9568-b0/README.md) | [#8945](https://github.com/TheHPXProject/hpx/pull/8945) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [8f18954e4394](../2026/medusa00/20261224T223332Z-8f18954e4394-b0/README.md) | [#8953](https://github.com/TheHPXProject/hpx/pull/8953) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [91772cfe459c](../2026/medusa00/20261224T151530Z-91772cfe459c-b0/README.md) | [#8924](https://github.com/TheHPXProject/hpx/pull/8924) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [b3456f5c8710](../2026/medusa00/20261224T151504Z-b3456f5c8710-b0/README.md) | [#8932](https://github.com/TheHPXProject/hpx/pull/8932) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [d26b95c7d00a](../2026/medusa00/20261224T144210Z-d26b95c7d00a-b0/README.md) | [#8912](https://github.com/TheHPXProject/hpx/pull/8912) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [41f7781b9ad3](../2026/medusa00/20261224T144147Z-41f7781b9ad3-b0/README.md) | [#8925](https://github.com/TheHPXProject/hpx/pull/8925) | hpx::partial_sort, size: 1000, step: 1 (seq) | +8% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [84e15db00ed9](../2026/medusa00/20261224T125903Z-84e15db00ed9-b0/README.md) | [#8887](https://github.com/TheHPXProject/hpx/pull/8887) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [10c8208ddafc](../2026/medusa00/20261224T125801Z-10c8208ddafc-b0/README.md) | [#8928](https://github.com/TheHPXProject/hpx/pull/8928) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [dffa3685e55a](../2026/medusa00/20261224T013539Z-dffa3685e55a-b0/README.md) | [#8911](https://github.com/TheHPXProject/hpx/pull/8911) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [26a6120b5f42](../2026/medusa00/20261224T013458Z-26a6120b5f42-b0/README.md) | [#8908](https://github.com/TheHPXProject/hpx/pull/8908) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [11fd382c45f4](../2026/medusa00/20261224T013414Z-11fd382c45f4-b0/README.md) | [#8897](https://github.com/TheHPXProject/hpx/pull/8897) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [7652eea1912b](../2026/medusa00/20261224T013327Z-7652eea1912b-b0/README.md) | [#8629](https://github.com/TheHPXProject/hpx/pull/8629) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [8c94947b7358](../2026/medusa00/20261224T013028Z-8c94947b7358-b0/README.md) | [#8885](https://github.com/TheHPXProject/hpx/pull/8885) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [8374d4eacc9f](../2026/medusa00/20261224T012940Z-8374d4eacc9f-b0/README.md) | [#8845](https://github.com/TheHPXProject/hpx/pull/8845) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [0894cc707ddb](../2026/medusa00/20261224T012858Z-0894cc707ddb-b0/README.md) | [#8821](https://github.com/TheHPXProject/hpx/pull/8821) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [9ca6d5b1f3fe](../2026/medusa00/20261224T012613Z-9ca6d5b1f3fe-b0/README.md) | [#8647](https://github.com/TheHPXProject/hpx/pull/8647) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [2fb75ebfad19](../2026/medusa00/20261224T012427Z-2fb75ebfad19-b0/README.md) | [#8753](https://github.com/TheHPXProject/hpx/pull/8753) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [1e813168dfec](../2026/medusa00/20261224T011940Z-1e813168dfec-b0/README.md) | [#8695](https://github.com/TheHPXProject/hpx/pull/8695) | hpx::partial_sort, size: 100000 (seq) | +61% |
|  | [af59e08885eb](../2026/medusa00/20261224T011527Z-af59e08885eb-b0/README.md) | [#8667](https://github.com/TheHPXProject/hpx/pull/8667) | hpx::partial_sort, size: 100000 (seq) | -40% |
|  | [0d6f85f36420](../2026/medusa00/20261224T011358Z-0d6f85f36420-b0/README.md) | [#8649](https://github.com/TheHPXProject/hpx/pull/8649) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [b6142339e555](../2026/medusa00/20261224T011238Z-b6142339e555-b0/README.md) | [#8382](https://github.com/TheHPXProject/hpx/pull/8382) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [b804b1859b46](../2026/medusa00/20261224T010216Z-b804b1859b46-b0/README.md) | [#8671](https://github.com/TheHPXProject/hpx/pull/8671) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [822ce581b3ce](../2026/medusa00/20261224T005740Z-822ce581b3ce-b0/README.md) | [#8718](https://github.com/TheHPXProject/hpx/pull/8718) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [c66ab5211e3f](../2026/medusa00/20261224T003613Z-c66ab5211e3f-b0/README.md) | [#8920](https://github.com/TheHPXProject/hpx/pull/8920) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [6d1a456d1903](../2026/medusa00/20261224T003545Z-6d1a456d1903-b0/README.md) | [#8918](https://github.com/TheHPXProject/hpx/pull/8918) | hpx::partial_sort, size: 100000 (seq) | +39% |
|  | [7f0c52b40a15](../2026/medusa00/20261224T003516Z-7f0c52b40a15-b0/README.md) | [#8902](https://github.com/TheHPXProject/hpx/pull/8902) | hpx::partial_sort, size: 100000 (seq) | -37% |
|  | [608e6dc7702a](../2026/medusa00/20261224T003434Z-608e6dc7702a-b0/README.md) | [#8898](https://github.com/TheHPXProject/hpx/pull/8898) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [8f4d368db49d](../2026/medusa00/20261224T002850Z-8f4d368db49d-b0/README.md) | [#8903](https://github.com/TheHPXProject/hpx/pull/8903) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [2a86e99bafc9](../2026/medusa00/20261224T002822Z-2a86e99bafc9-b0/README.md) | [#8913](https://github.com/TheHPXProject/hpx/pull/8913) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [d55f62fd5059](../2026/medusa00/20261224T002739Z-d55f62fd5059-b0/README.md) | [#8919](https://github.com/TheHPXProject/hpx/pull/8919) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [fae312076ec1](../2026/medusa00/20261223T192732Z-fae312076ec1-b0/README.md) | [#8915](https://github.com/TheHPXProject/hpx/pull/8915) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [a4492a092e34](../2026/medusa00/20261223T182129Z-a4492a092e34-b0/README.md) | [#8840](https://github.com/TheHPXProject/hpx/pull/8840) | hpx::partial_sort, size: 100000 (seq) | +34% |
|  | [621de02be443](../2026/medusa00/20261223T180134Z-621de02be443-b0/README.md) | [#8896](https://github.com/TheHPXProject/hpx/pull/8896) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [666f6a690dce](../2026/medusa00/20261223T175638Z-666f6a690dce-b0/README.md) | [#8645](https://github.com/TheHPXProject/hpx/pull/8645) | hpx::partial_sort, size: 100000 (seq) | -16% |
| 5 | [de88ce2bf4c9](../2026/medusa00/20261223T175055Z-de88ce2bf4c9-b0/README.md) | [#8835](https://github.com/TheHPXProject/hpx/pull/8835) | hpx::partial_sort, size: 100000 (seq) | +96% |
|  | [9317d237d0ea](../2026/medusa00/20261223T174821Z-9317d237d0ea-b0/README.md) | [#8834](https://github.com/TheHPXProject/hpx/pull/8834) | hpx::partial_sort, size: 100000 (seq) | -50% |
|  | [0968e59c82a8](../2026/medusa00/20261223T174231Z-0968e59c82a8-b0/README.md) | [#8605](https://github.com/TheHPXProject/hpx/pull/8605) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [0c60489f555c](../2026/medusa00/20261223T174147Z-0c60489f555c-b0/README.md) | [#8520](https://github.com/TheHPXProject/hpx/pull/8520) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [474bfc52d05e](../2026/medusa00/20261223T133053Z-474bfc52d05e-b0/README.md) | [#8901](https://github.com/TheHPXProject/hpx/pull/8901) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [964fcdbbeda2](../2026/medusa00/20261223T013106Z-964fcdbbeda2-b0/README.md) | [#8899](https://github.com/TheHPXProject/hpx/pull/8899) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [7cffaf4f1509](../2026/medusa00/20261223T012410Z-7cffaf4f1509-b0/README.md) | [#8882](https://github.com/TheHPXProject/hpx/pull/8882) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [680543285a1c](../2026/medusa00/20261223T012252Z-680543285a1c-b0/README.md) | [#8886](https://github.com/TheHPXProject/hpx/pull/8886) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [0e34a7453ead](../2026/medusa00/20261223T012144Z-0e34a7453ead-b0/README.md) | [#8860](https://github.com/TheHPXProject/hpx/pull/8860) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [ecb176cbba0e](../2026/medusa00/20261223T012035Z-ecb176cbba0e-b0/README.md) | [#8883](https://github.com/TheHPXProject/hpx/pull/8883) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [43a31a1a4fcd](../2026/medusa00/20261223T012015Z-43a31a1a4fcd-b0/README.md) | [#8895](https://github.com/TheHPXProject/hpx/pull/8895) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [d1d409889689](../2026/medusa00/20261222T223302Z-d1d409889689-b0/README.md) | [#8890](https://github.com/TheHPXProject/hpx/pull/8890) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [e79f2276ef03](../2026/medusa00/20261222T205800Z-e79f2276ef03-b0/README.md) | [#8874](https://github.com/TheHPXProject/hpx/pull/8874) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [34847bb1f10c](../2026/medusa00/20261222T185731Z-34847bb1f10c-b0/README.md) | [#8828](https://github.com/TheHPXProject/hpx/pull/8828) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [beb43c153702](../2026/medusa00/20261222T185346Z-beb43c153702-b0/README.md) | [#8875](https://github.com/TheHPXProject/hpx/pull/8875) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [dfe46d5bdbc8](../2026/medusa00/20261222T185322Z-dfe46d5bdbc8-b0/README.md) | [#8873](https://github.com/TheHPXProject/hpx/pull/8873) | hpx::partial_sort, size: 100000 (seq) | +36% |
|  | [c4a6424b6595](../2026/medusa00/20261222T144400Z-c4a6424b6595-b0/README.md) | [#8868](https://github.com/TheHPXProject/hpx/pull/8868) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [4f56fafd2502](../2026/medusa00/20261222T123809Z-4f56fafd2502-b0/README.md) | [#8863](https://github.com/TheHPXProject/hpx/pull/8863) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [49a0df578c03](../2026/medusa00/20261222T013857Z-49a0df578c03-b0/README.md) | [#8862](https://github.com/TheHPXProject/hpx/pull/8862) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [787335ff611d](../2026/medusa00/20261222T002301Z-787335ff611d-b0/README.md) | [#8870](https://github.com/TheHPXProject/hpx/pull/8870) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [02b7da2670c1](../2026/medusa00/20261222T001951Z-02b7da2670c1-b0/README.md) | [#8861](https://github.com/TheHPXProject/hpx/pull/8861) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [f7d9b8d81548](../2026/medusa00/20261221T215129Z-f7d9b8d81548-b0/README.md) | [#8832](https://github.com/TheHPXProject/hpx/pull/8832) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [195875a57765](../2026/medusa00/20261221T214132Z-195875a57765-b0/README.md) | [#8728](https://github.com/TheHPXProject/hpx/pull/8728) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [22dd0b7583e2](../2026/medusa00/20261221T192940Z-22dd0b7583e2-b0/README.md) | [#8513](https://github.com/TheHPXProject/hpx/pull/8513) | hpx::partial_sort, size: 100000 (seq) | +39% |
|  | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [b043d482c27d](../2026/medusa00/20261221T184704Z-b043d482c27d-b0/README.md) | [#8849](https://github.com/TheHPXProject/hpx/pull/8849) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [f729104f38e0](../2026/medusa00/20261221T180546Z-f729104f38e0-b0/README.md) | [#8848](https://github.com/TheHPXProject/hpx/pull/8848) | hpx::partial_sort, size: 100000 (seq) | +39% |
|  | [3608cf1dc6b6](../2026/medusa00/20261221T180459Z-3608cf1dc6b6-b0/README.md) | [#8813](https://github.com/TheHPXProject/hpx/pull/8813) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [6e2f98d925a1](../2026/medusa00/20261221T171724Z-6e2f98d925a1-b0/README.md) | [#8856](https://github.com/TheHPXProject/hpx/pull/8856) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [e7b434b703e2](../2026/medusa00/20261221T163429Z-e7b434b703e2-b0/README.md) | [#8729](https://github.com/TheHPXProject/hpx/pull/8729) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [bae871b7fb94](../2026/medusa00/20261221T163406Z-bae871b7fb94-b0/README.md) | [#8809](https://github.com/TheHPXProject/hpx/pull/8809) | hpx::partial_sort, size: 100000 (seq) | +45% |
|  | [c2b7be758669](../2026/medusa00/20261221T153403Z-c2b7be758669-b0/README.md) | [#8750](https://github.com/TheHPXProject/hpx/pull/8750) | hpx::partial_sort, size: 100000 (seq) | -36% |
|  | [c66e4e64f8ef](../2026/medusa00/20261221T153056Z-c66e4e64f8ef-b0/README.md) | [#8731](https://github.com/TheHPXProject/hpx/pull/8731) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [d91fa6e87173](../2026/medusa00/20261221T142809Z-d91fa6e87173-b0/README.md) | [#8846](https://github.com/TheHPXProject/hpx/pull/8846) | hpx::partial_sort, size: 100000 (seq) | +44% |
|  | [a1bf80326fdd](../2026/medusa00/20261221T121300Z-a1bf80326fdd-b0/README.md) | [#8833](https://github.com/TheHPXProject/hpx/pull/8833) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [47f10cc05d7d](../2026/medusa00/20261221T120158Z-47f10cc05d7d-b0/README.md) | [#8808](https://github.com/TheHPXProject/hpx/pull/8808) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [aec39884f331](../2026/medusa00/20261221T120101Z-aec39884f331-b0/README.md) | [#8740](https://github.com/TheHPXProject/hpx/pull/8740) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [00dede7f9518](../2026/medusa00/20261221T120038Z-00dede7f9518-b0/README.md) | [#8727](https://github.com/TheHPXProject/hpx/pull/8727) | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [d72ba083d1bc](../2026/medusa00/20261221T120004Z-d72ba083d1bc-b0/README.md) | [#8803](https://github.com/TheHPXProject/hpx/pull/8803) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [855e071d5ff2](../2026/medusa00/20261221T115817Z-855e071d5ff2-b0/README.md) | [#8766](https://github.com/TheHPXProject/hpx/pull/8766) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [adc48e397cd5](../2026/medusa00/20261221T115751Z-adc48e397cd5-b0/README.md) | [#8802](https://github.com/TheHPXProject/hpx/pull/8802) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [33555b2701e0](../2026/medusa00/20261221T030336Z-33555b2701e0-b0/README.md) | [#8726](https://github.com/TheHPXProject/hpx/pull/8726) | hpx::partial_sort, size: 100000 (seq) | +49% |
|  | [162f2b372a83](../2026/medusa00/20261220T234251Z-162f2b372a83-b0/README.md) | [#8825](https://github.com/TheHPXProject/hpx/pull/8825) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [05855c0d29f5](../2026/medusa00/20261220T234136Z-05855c0d29f5-b0/README.md) | [#8826](https://github.com/TheHPXProject/hpx/pull/8826) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [e71b2ce41940](../2026/medusa00/20261220T214114Z-e71b2ce41940-b0/README.md) | [#8816](https://github.com/TheHPXProject/hpx/pull/8816) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [c677c6436353](../2026/medusa00/20261220T213918Z-c677c6436353-b0/README.md) | [#8823](https://github.com/TheHPXProject/hpx/pull/8823) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [eef581c4e88d](../2026/medusa00/20261220T194015Z-eef581c4e88d-b0/README.md) | [#8768](https://github.com/TheHPXProject/hpx/pull/8768) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [103ebc00669c](../2026/medusa00/20261220T193747Z-103ebc00669c-b0/README.md) | [#8755](https://github.com/TheHPXProject/hpx/pull/8755) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [a6ef153669a5](../2026/medusa00/20261220T193658Z-a6ef153669a5-b0/README.md) | [#8754](https://github.com/TheHPXProject/hpx/pull/8754) | hpx::partial_sort, size: 100000 (seq) | -41% |
| 4 | [f6dae2f9b14d](../2026/medusa00/20261220T191727Z-f6dae2f9b14d-b0/README.md) | [#8800](https://github.com/TheHPXProject/hpx/pull/8800) | hpx::partial_sort, size: 100000 (seq) | +84% |
|  | [3ac2a11ae2c0](../2026/medusa00/20261220T190547Z-3ac2a11ae2c0-b0/README.md) | [#8811](https://github.com/TheHPXProject/hpx/pull/8811) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [741f431548ad](../2026/medusa00/20261220T144846Z-741f431548ad-b0/README.md) | [#8783](https://github.com/TheHPXProject/hpx/pull/8783) | hpx::partial_sort, size: 100000 (seq) | +37% |
|  | [d48fad54993a](../2026/medusa00/20261220T142601Z-d48fad54993a-b0/README.md) | [#8745](https://github.com/TheHPXProject/hpx/pull/8745) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [55cbc118b639](../2026/medusa00/20261220T142253Z-55cbc118b639-b0/README.md) | [#8774](https://github.com/TheHPXProject/hpx/pull/8774) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [32a8e2eca205](../2026/medusa00/20261220T141908Z-32a8e2eca205-b0/README.md) | [#8732](https://github.com/TheHPXProject/hpx/pull/8732) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [ae44dd4794c9](../2026/medusa00/20261220T141733Z-ae44dd4794c9-b0/README.md) | [#8725](https://github.com/TheHPXProject/hpx/pull/8725) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [50857e3771a4](../2026/medusa00/20261220T141702Z-50857e3771a4-b0/README.md) | [#8722](https://github.com/TheHPXProject/hpx/pull/8722) | hpx::partial_sort, size: 100000 (seq) | +30% |
|  | [068fdc6d84cf](../2026/medusa00/20261220T005717Z-068fdc6d84cf-b0/README.md) | [#8606](https://github.com/TheHPXProject/hpx/pull/8606) | hpx::partial_sort, size: 100000 (seq) | -35% |
|  | [bc153189d549](../2026/medusa00/20261220T003441Z-bc153189d549-b0/README.md) | [#8711](https://github.com/TheHPXProject/hpx/pull/8711) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [9246adf3e6df](../2026/medusa00/20261220T003425Z-9246adf3e6df-b0/README.md) | [#8689](https://github.com/TheHPXProject/hpx/pull/8689) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [d4e015836a7d](../2026/medusa00/20261220T003414Z-d4e015836a7d-b0/README.md) | [#8685](https://github.com/TheHPXProject/hpx/pull/8685) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [a3a1e1788717](../2026/medusa00/20261220T003401Z-a3a1e1788717-b0/README.md) | [#8682](https://github.com/TheHPXProject/hpx/pull/8682) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [6d930471d152](../2026/medusa00/20261219T232129Z-6d930471d152-b0/README.md) | [#8744](https://github.com/TheHPXProject/hpx/pull/8744) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [9879a4a853b7](../2026/medusa00/20261219T232034Z-9879a4a853b7-b0/README.md) | [#8733](https://github.com/TheHPXProject/hpx/pull/8733) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [5d936a139452](../2026/medusa00/20261219T211711Z-5d936a139452-b0/README.md) | [#8742](https://github.com/TheHPXProject/hpx/pull/8742) | hpx::partial_sort, size: 100000 (seq) | +57% |
|  | [89724c5263b2](../2026/medusa00/20261219T211451Z-89724c5263b2-b0/README.md) | [#8739](https://github.com/TheHPXProject/hpx/pull/8739) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [a8d07427ae0d](../2026/medusa00/20261219T211329Z-a8d07427ae0d-b0/README.md) | [#8720](https://github.com/TheHPXProject/hpx/pull/8720) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [5d27310093a1](../2026/medusa00/20261219T210502Z-5d27310093a1-b0/README.md) | [#8506](https://github.com/TheHPXProject/hpx/pull/8506) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  | [d7c777b3f47b](../2026/medusa00/20261219T210336Z-d7c777b3f47b-b0/README.md) | [#8710](https://github.com/TheHPXProject/hpx/pull/8710) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [8362c6dbe66a](../2026/medusa00/20261219T210233Z-8362c6dbe66a-b0/README.md) | [#8708](https://github.com/TheHPXProject/hpx/pull/8708) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [91f76ddb390d](../2026/medusa00/20261219T205809Z-91f76ddb390d-b0/README.md) | [#8679](https://github.com/TheHPXProject/hpx/pull/8679) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [444db8e8153b](../2026/medusa00/20261219T205719Z-444db8e8153b-b0/README.md) | [#8677](https://github.com/TheHPXProject/hpx/pull/8677) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [c3d390f23e5c](../2026/medusa00/20261219T205012Z-c3d390f23e5c-b0/README.md) | [#8648](https://github.com/TheHPXProject/hpx/pull/8648) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [1ac3868b3a5e](../2026/medusa00/20261219T204655Z-1ac3868b3a5e-b0/README.md) | [#8577](https://github.com/TheHPXProject/hpx/pull/8577) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [01af9dc39244](../2026/medusa00/20261219T204451Z-01af9dc39244-b0/README.md) | [#8609](https://github.com/TheHPXProject/hpx/pull/8609) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [a61c8a0c91d3](../2026/medusa00/20261219T204409Z-a61c8a0c91d3-b0/README.md) | [#8322](https://github.com/TheHPXProject/hpx/pull/8322) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [9934656b5a5b](../2026/medusa00/20261219T203615Z-9934656b5a5b-b0/README.md) | [#8746](https://github.com/TheHPXProject/hpx/pull/8746) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [e7e279e74b38](../2026/medusa00/20261219T202855Z-e7e279e74b38-b0/README.md) | [#8721](https://github.com/TheHPXProject/hpx/pull/8721) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [93134cdab8f2](../2026/medusa00/20261219T202839Z-93134cdab8f2-b0/README.md) | [#8717](https://github.com/TheHPXProject/hpx/pull/8717) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [aadb962e8077](../2026/medusa00/20261219T202822Z-aadb962e8077-b0/README.md) | [#8716](https://github.com/TheHPXProject/hpx/pull/8716) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [40b99da2e4eb](../2026/medusa00/20261219T202805Z-40b99da2e4eb-b0/README.md) | [#8714](https://github.com/TheHPXProject/hpx/pull/8714) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [6aa61e333ce3](../2026/medusa00/20261219T174942Z-6aa61e333ce3-b0/README.md) | [#8730](https://github.com/TheHPXProject/hpx/pull/8730) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [01ba56f3b264](../2026/medusa00/20261218T143056Z-01ba56f3b264-b0/README.md) | [#8715](https://github.com/TheHPXProject/hpx/pull/8715) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [0377ad3fca0d](../2026/medusa00/20261218T143006Z-0377ad3fca0d-b0/README.md) | [#8713](https://github.com/TheHPXProject/hpx/pull/8713) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [686d2ecb4e8b](../2026/medusa00/20261218T140704Z-686d2ecb4e8b-b0/README.md) | [#8705](https://github.com/TheHPXProject/hpx/pull/8705) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [5573b6ff3949](../2026/medusa00/20261218T140640Z-5573b6ff3949-b0/README.md) | [#8704](https://github.com/TheHPXProject/hpx/pull/8704) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [6f96553bb627](../2026/medusa00/20261218T140614Z-6f96553bb627-b0/README.md) | [#8661](https://github.com/TheHPXProject/hpx/pull/8661) | hpx::partial_sort, size: 100000 (seq) | +39% |
|  | [037fa791af4a](../2026/medusa00/20261218T114831Z-037fa791af4a-b0/README.md) | [#8690](https://github.com/TheHPXProject/hpx/pull/8690) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [54ad1e22e080](../2026/medusa00/20261218T114803Z-54ad1e22e080-b0/README.md) | [#8680](https://github.com/TheHPXProject/hpx/pull/8680) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [643b2f861cdd](../2026/medusa00/20261218T114737Z-643b2f861cdd-b0/README.md) | [#8707](https://github.com/TheHPXProject/hpx/pull/8707) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [586162c8c6ed](../2026/medusa00/20261218T114716Z-586162c8c6ed-b0/README.md) | [#8706](https://github.com/TheHPXProject/hpx/pull/8706) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [67312c41fd06](../2026/medusa00/20261218T005446Z-67312c41fd06-b0/README.md) | [#8664](https://github.com/TheHPXProject/hpx/pull/8664) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [407857ede9ed](../2026/medusa00/20261217T234657Z-407857ede9ed-b0/README.md) | [#8692](https://github.com/TheHPXProject/hpx/pull/8692) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [5e275a10cf2a](../2026/medusa00/20261217T233915Z-5e275a10cf2a-b0/README.md) | [#8683](https://github.com/TheHPXProject/hpx/pull/8683) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [be2272429752](../2026/medusa00/20261217T232033Z-be2272429752-b0/README.md) | [#8580](https://github.com/TheHPXProject/hpx/pull/8580) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [6ea98599d3e6](../2026/medusa00/20261217T230042Z-6ea98599d3e6-b0/README.md) | [#8691](https://github.com/TheHPXProject/hpx/pull/8691) | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [6d8178027add](../2026/medusa00/20261217T225949Z-6d8178027add-b0/README.md) | [#8700](https://github.com/TheHPXProject/hpx/pull/8700) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [a3ea1fc55de1](../2026/medusa00/20261217T194517Z-a3ea1fc55de1-b0/README.md) | [#8676](https://github.com/TheHPXProject/hpx/pull/8676) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [3c10bc1434ea](../2026/medusa00/20261217T153157Z-3c10bc1434ea-b0/README.md) |  | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [6fa8d47eaaa0](../2026/medusa00/20261217T152614Z-6fa8d47eaaa0-b0/README.md) | [#8662](https://github.com/TheHPXProject/hpx/pull/8662) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [49e3232369cf](../2026/medusa00/20261217T152557Z-49e3232369cf-b0/README.md) | [#8658](https://github.com/TheHPXProject/hpx/pull/8658) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [829e053d9abf](../2026/medusa00/20261217T142150Z-829e053d9abf-b0/README.md) | [#8654](https://github.com/TheHPXProject/hpx/pull/8654) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [7be19b350163](../2026/medusa00/20261217T141906Z-7be19b350163-b0/README.md) | [#8660](https://github.com/TheHPXProject/hpx/pull/8660) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [7af814d78981](../2026/medusa00/20261217T125210Z-7af814d78981-b0/README.md) | [#8665](https://github.com/TheHPXProject/hpx/pull/8665) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [dcf13c6ae115](../2026/medusa00/20261217T125154Z-dcf13c6ae115-b0/README.md) | [#8659](https://github.com/TheHPXProject/hpx/pull/8659) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [24641ebb279e](../2026/medusa00/20261217T125050Z-24641ebb279e-b0/README.md) | [#8663](https://github.com/TheHPXProject/hpx/pull/8663) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [8087be2e3778](../2026/medusa00/20261217T125023Z-8087be2e3778-b0/README.md) | [#8641](https://github.com/TheHPXProject/hpx/pull/8641) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [a7f9ff2a8f52](../2026/medusa00/20261217T030323Z-a7f9ff2a8f52-b0/README.md) | [#8656](https://github.com/TheHPXProject/hpx/pull/8656) | hpx::partial_sort, size: 100000 (seq) | +30% |
|  | [26f1050cd6b7](../2026/medusa00/20261217T030149Z-26f1050cd6b7-b0/README.md) | [#8615](https://github.com/TheHPXProject/hpx/pull/8615) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [d07f42825e99](../2026/medusa00/20261217T014820Z-d07f42825e99-b0/README.md) | [#8652](https://github.com/TheHPXProject/hpx/pull/8652) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [a2c9e60670a6](../2026/medusa00/20261217T010748Z-a2c9e60670a6-b0/README.md) | [#8657](https://github.com/TheHPXProject/hpx/pull/8657) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [afceba262f31](../2026/medusa00/20261216T214834Z-afceba262f31-b0/README.md) | [#8626](https://github.com/TheHPXProject/hpx/pull/8626) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [20d013a568f0](../2026/medusa00/20261216T204300Z-20d013a568f0-b0/README.md) | [#8627](https://github.com/TheHPXProject/hpx/pull/8627) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [89ce8d14c00d](../2026/medusa00/20261216T194906Z-89ce8d14c00d-b0/README.md) | [#8653](https://github.com/TheHPXProject/hpx/pull/8653) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [f02ea6f1faa0](../2026/medusa00/20261216T194841Z-f02ea6f1faa0-b0/README.md) | [#8640](https://github.com/TheHPXProject/hpx/pull/8640) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [f8c4e8cbb052](../2026/medusa00/20261216T194213Z-f8c4e8cbb052-b0/README.md) | [#8621](https://github.com/TheHPXProject/hpx/pull/8621) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [1ac3b23cf58b](../2026/medusa00/20261216T192707Z-1ac3b23cf58b-b0/README.md) | [#7519](https://github.com/TheHPXProject/hpx/pull/7519) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [3dd9591245dd](../2026/medusa00/20261216T032217Z-3dd9591245dd-b0/README.md) | [#8607](https://github.com/TheHPXProject/hpx/pull/8607) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [c0c69ffd46f3](../2026/medusa00/20261216T025544Z-c0c69ffd46f3-b0/README.md) | [#8619](https://github.com/TheHPXProject/hpx/pull/8619) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [9fb0cb730a00](../2026/medusa00/20261216T025517Z-9fb0cb730a00-b0/README.md) | [#8625](https://github.com/TheHPXProject/hpx/pull/8625) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [41ea298165b9](../2026/medusa00/20261216T013351Z-41ea298165b9-b0/README.md) | [#8624](https://github.com/TheHPXProject/hpx/pull/8624) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [168cfe3935f0](../2026/medusa00/20261215T233845Z-168cfe3935f0-b0/README.md) | [#8554](https://github.com/TheHPXProject/hpx/pull/8554) | hpx::partial_sort, size: 100000 (seq) | +30% |
|  | [bae95e5214a1](../2026/medusa00/20261215T224129Z-bae95e5214a1-b0/README.md) | [#8614](https://github.com/TheHPXProject/hpx/pull/8614) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [9dbecaebfc4e](../2026/medusa00/20261215T224049Z-9dbecaebfc4e-b0/README.md) | [#8616](https://github.com/TheHPXProject/hpx/pull/8616) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [d09ab9935e1f](../2026/medusa00/20261215T180556Z-d09ab9935e1f-b0/README.md) | [#8613](https://github.com/TheHPXProject/hpx/pull/8613) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [11a7be34afda](../2026/medusa00/20261215T174516Z-11a7be34afda-b0/README.md) | [#8533](https://github.com/TheHPXProject/hpx/pull/8533) | hpx::partial_sort, size: 100000 (seq) | +47% |
|  | [22a2373de93b](../2026/medusa00/20261215T161709Z-22a2373de93b-b0/README.md) | [#8532](https://github.com/TheHPXProject/hpx/pull/8532) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [1707564f40d1](../2026/medusa00/20261215T161244Z-1707564f40d1-b0/README.md) | [#8522](https://github.com/TheHPXProject/hpx/pull/8522) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [2211957a5898](../2026/medusa00/20261215T161113Z-2211957a5898-b0/README.md) | [#8496](https://github.com/TheHPXProject/hpx/pull/8496) | hpx::partial_sort, size: 100000 (seq) | +41% |
|  | [9e699a9c1655](../2026/medusa00/20261215T161002Z-9e699a9c1655-b0/README.md) | [#8209](https://github.com/TheHPXProject/hpx/pull/8209) | hpx::partial_sort, size: 100000 (seq) | -46% |
|  | [4861a55bcc23](../2026/medusa00/20261215T155912Z-4861a55bcc23-b0/README.md) | [#8236](https://github.com/TheHPXProject/hpx/pull/8236) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [87a2498fdcd6](../2026/medusa00/20261215T155526Z-87a2498fdcd6-b0/README.md) | [#8588](https://github.com/TheHPXProject/hpx/pull/8588) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [aa9919aad27f](../2026/medusa00/20261215T155340Z-aa9919aad27f-b0/README.md) | [#8565](https://github.com/TheHPXProject/hpx/pull/8565) | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [ea0b061288a3](../2026/medusa00/20261215T155311Z-ea0b061288a3-b0/README.md) | [#8567](https://github.com/TheHPXProject/hpx/pull/8567) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [5ed7378206da](../2026/medusa00/20261215T155250Z-5ed7378206da-b0/README.md) | [#8592](https://github.com/TheHPXProject/hpx/pull/8592) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [701f973d1097](../2026/medusa00/20261215T153254Z-701f973d1097-b0/README.md) | [#8585](https://github.com/TheHPXProject/hpx/pull/8585) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [efdb4677d2d9](../2026/medusa00/20261215T153155Z-efdb4677d2d9-b0/README.md) | [#8594](https://github.com/TheHPXProject/hpx/pull/8594) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [e61fec54362f](../2026/medusa00/20261215T153128Z-e61fec54362f-b0/README.md) | [#8595](https://github.com/TheHPXProject/hpx/pull/8595) | hpx::partial_sort, size: 1000, step: 1 (seq) | -9% |
|  | [a08433d6e3ae](../2026/medusa00/20261215T121017Z-a08433d6e3ae-b0/README.md) | [#7655](https://github.com/TheHPXProject/hpx/pull/7655) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [ba158c8b1af2](../2026/medusa00/20261215T120912Z-ba158c8b1af2-b0/README.md) | [#8596](https://github.com/TheHPXProject/hpx/pull/8596) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [f0f78e0b055f](../2026/medusa00/20261215T023251Z-f0f78e0b055f-b0/README.md) | [#8593](https://github.com/TheHPXProject/hpx/pull/8593) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [e3600ea08a27](../2026/medusa00/20261214T205227Z-e3600ea08a27-b0/README.md) | [#8576](https://github.com/TheHPXProject/hpx/pull/8576) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [33f4faeffdef](../2026/medusa00/20261214T205119Z-33f4faeffdef-b0/README.md) | [#8477](https://github.com/TheHPXProject/hpx/pull/8477) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [4338ef0c70c7](../2026/medusa00/20261214T205013Z-4338ef0c70c7-b0/README.md) | [#8493](https://github.com/TheHPXProject/hpx/pull/8493) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [c03aa654cb2e](../2026/medusa00/20261214T203716Z-c03aa654cb2e-b0/README.md) | [#8590](https://github.com/TheHPXProject/hpx/pull/8590) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [8887f566615b](../2026/medusa00/20261214T203316Z-8887f566615b-b0/README.md) | [#8500](https://github.com/TheHPXProject/hpx/pull/8500) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [10e2559ea62e](../2026/medusa00/20261214T202848Z-10e2559ea62e-b0/README.md) | [#8541](https://github.com/TheHPXProject/hpx/pull/8541) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [eb61698383ca](../2026/medusa00/20261214T202752Z-eb61698383ca-b0/README.md) | [#8525](https://github.com/TheHPXProject/hpx/pull/8525) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [93bcc44d31d9](../2026/medusa00/20261214T201442Z-93bcc44d31d9-b0/README.md) | [#8508](https://github.com/TheHPXProject/hpx/pull/8508) | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [2dab0638a97e](../2026/medusa00/20261214T201409Z-2dab0638a97e-b0/README.md) | [#8503](https://github.com/TheHPXProject/hpx/pull/8503) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [0f1b1ffbad6e](../2026/medusa00/20261214T201124Z-0f1b1ffbad6e-b0/README.md) | [#8570](https://github.com/TheHPXProject/hpx/pull/8570) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [c0565a462977](../2026/medusa00/20261214T200759Z-c0565a462977-b0/README.md) | [#8547](https://github.com/TheHPXProject/hpx/pull/8547) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [a3cb87ef6115](../2026/medusa00/20261214T200713Z-a3cb87ef6115-b0/README.md) | [#8545](https://github.com/TheHPXProject/hpx/pull/8545) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [176c4388e13d](../2026/medusa00/20261214T200408Z-176c4388e13d-b0/README.md) | [#8560](https://github.com/TheHPXProject/hpx/pull/8560) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [68472341da04](../2026/medusa00/20261214T200352Z-68472341da04-b0/README.md) | [#8581](https://github.com/TheHPXProject/hpx/pull/8581) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [e36b13bf215a](../2026/medusa00/20261214T010342Z-e36b13bf215a-b0/README.md) | [#8540](https://github.com/TheHPXProject/hpx/pull/8540) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [0e2b15c50611](../2026/medusa00/20261214T010149Z-0e2b15c50611-b0/README.md) | [#8550](https://github.com/TheHPXProject/hpx/pull/8550) | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [45c212dea0f6](../2026/medusa00/20261214T010028Z-45c212dea0f6-b0/README.md) | [#8529](https://github.com/TheHPXProject/hpx/pull/8529) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -33% |
|  | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  | [80d925ed88f3](../2026/medusa00/20261213T233023Z-80d925ed88f3-b0/README.md) | [#8555](https://github.com/TheHPXProject/hpx/pull/8555) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [2e4079c6b4ae](../2026/medusa00/20261213T232833Z-2e4079c6b4ae-b0/README.md) | [#8551](https://github.com/TheHPXProject/hpx/pull/8551) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [ee1d5d6e0e72](../2026/medusa00/20261213T232756Z-ee1d5d6e0e72-b0/README.md) | [#8460](https://github.com/TheHPXProject/hpx/pull/8460) | hpx::partial_sort, size: 100000 (seq) | -34% |
|  | [6735b7135d58](../2026/medusa00/20261213T231600Z-6735b7135d58-b0/README.md) | [#8488](https://github.com/TheHPXProject/hpx/pull/8488) | hpx::partial_sort, size: 100000 (seq) | +26% |
|  | [c519586d3219](../2026/medusa00/20261213T191244Z-c519586d3219-b0/README.md) | [#8511](https://github.com/TheHPXProject/hpx/pull/8511) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [4daa905872aa](../2026/medusa00/20261213T191224Z-4daa905872aa-b0/README.md) | [#8510](https://github.com/TheHPXProject/hpx/pull/8510) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [8a0077a81def](../2026/medusa00/20261213T175903Z-8a0077a81def-b0/README.md) | [#8473](https://github.com/TheHPXProject/hpx/pull/8473) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [ddb1e3d33353](../2026/medusa00/20261213T175727Z-ddb1e3d33353-b0/README.md) | [#8523](https://github.com/TheHPXProject/hpx/pull/8523) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [41c7c72f86fa](../2026/medusa00/20261213T175701Z-41c7c72f86fa-b0/README.md) | [#8495](https://github.com/TheHPXProject/hpx/pull/8495) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [d0b07b673b88](../2026/medusa00/20261213T175458Z-d0b07b673b88-b0/README.md) | [#8451](https://github.com/TheHPXProject/hpx/pull/8451) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [95aacc02616b](../2026/medusa00/20261213T164412Z-95aacc02616b-b0/README.md) | [#8491](https://github.com/TheHPXProject/hpx/pull/8491) | hpx::partial_sort, size: 100000 (seq) | +52% |
|  | [2ef97526cad6](../2026/medusa00/20261213T164357Z-2ef97526cad6-b0/README.md) | [#8492](https://github.com/TheHPXProject/hpx/pull/8492) | hpx::partial_sort, size: 100000 (seq) | -41% |
|  | [2c0d86ae0baa](../2026/medusa00/20261212T235411Z-2c0d86ae0baa-b0/README.md) | [#8536](https://github.com/TheHPXProject/hpx/pull/8536) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [7116bafdd981](../2026/medusa00/20261212T234349Z-7116bafdd981-b0/README.md) | [#8521](https://github.com/TheHPXProject/hpx/pull/8521) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  | [cc536ab597a5](../2026/medusa00/20261212T234310Z-cc536ab597a5-b0/README.md) | [#8482](https://github.com/TheHPXProject/hpx/pull/8482) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [5d636bb7b41f](../2026/medusa00/20261212T234233Z-5d636bb7b41f-b0/README.md) | [#8505](https://github.com/TheHPXProject/hpx/pull/8505) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [bbbca9bda096](../2026/medusa00/20261212T234152Z-bbbca9bda096-b0/README.md) | [#8502](https://github.com/TheHPXProject/hpx/pull/8502) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [84063a3f03b2](../2026/medusa00/20261212T233956Z-84063a3f03b2-b0/README.md) | [#8442](https://github.com/TheHPXProject/hpx/pull/8442) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [09e9f8521354](../2026/medusa00/20261212T233908Z-09e9f8521354-b0/README.md) | [#8478](https://github.com/TheHPXProject/hpx/pull/8478) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [bb3b4d43f092](../2026/medusa00/20261212T233821Z-bb3b4d43f092-b0/README.md) | [#8421](https://github.com/TheHPXProject/hpx/pull/8421) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [cb74de777465](../2026/medusa00/20261212T233541Z-cb74de777465-b0/README.md) | [#8464](https://github.com/TheHPXProject/hpx/pull/8464) | hpx::partial_sort, size: 100000 (seq) | -25% |
| 3 | [c3fd7ebcc35b](../2026/medusa00/20261212T233457Z-c3fd7ebcc35b-b0/README.md) | [#8439](https://github.com/TheHPXProject/hpx/pull/8439) | hpx::partial_sort, size: 100000 (seq) | +84% |
|  | [8faec29ee7f4](../2026/medusa00/20261212T232755Z-8faec29ee7f4-b0/README.md) | [#8535](https://github.com/TheHPXProject/hpx/pull/8535) | hpx::partial_sort, size: 100000 (seq) | -37% |
|  | [b5dc57b00254](../2026/medusa00/20261212T232400Z-b5dc57b00254-b0/README.md) | [#8498](https://github.com/TheHPXProject/hpx/pull/8498) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [6b051d225c39](../2026/medusa00/20261212T232312Z-6b051d225c39-b0/README.md) | [#8490](https://github.com/TheHPXProject/hpx/pull/8490) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [aaed77d609ad](../2026/medusa00/20261211T015510Z-aaed77d609ad-b0/README.md) | [#7810](https://github.com/TheHPXProject/hpx/pull/7810) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [40cf282e8da0](../2026/medusa00/20261210T233858Z-40cf282e8da0-b0/README.md) | [#8470](https://github.com/TheHPXProject/hpx/pull/8470) | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [e8688f8f77ac](../2026/medusa00/20261210T214740Z-e8688f8f77ac-b0/README.md) | [#8489](https://github.com/TheHPXProject/hpx/pull/8489) | hpx::partial_sort, size: 100000 (seq) | +54% |
|  | [04d77b5220f2](../2026/medusa00/20261210T214605Z-04d77b5220f2-b0/README.md) | [#8487](https://github.com/TheHPXProject/hpx/pull/8487) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [16ecda8ec5be](../2026/medusa00/20261210T164838Z-16ecda8ec5be-b0/README.md) | [#8486](https://github.com/TheHPXProject/hpx/pull/8486) | hpx::partial_sort, size: 100000 (seq) | +44% |
|  | [7b0435e9569c](../2026/medusa00/20261210T164621Z-7b0435e9569c-b0/README.md) | [#8485](https://github.com/TheHPXProject/hpx/pull/8485) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [5c3d70b843b1](../2026/medusa00/20261210T164526Z-5c3d70b843b1-b0/README.md) | [#8479](https://github.com/TheHPXProject/hpx/pull/8479) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [bed5b8ff80ac](../2026/medusa00/20261210T162722Z-bed5b8ff80ac-b0/README.md) | [#8459](https://github.com/TheHPXProject/hpx/pull/8459) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [8426375e540d](../2026/medusa00/20261210T161540Z-8426375e540d-b0/README.md) | [#8427](https://github.com/TheHPXProject/hpx/pull/8427) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [2a5ed876c40d](../2026/medusa00/20261210T161237Z-2a5ed876c40d-b0/README.md) | [#8455](https://github.com/TheHPXProject/hpx/pull/8455) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [a3dfc578fa26](../2026/medusa00/20261210T161131Z-a3dfc578fa26-b0/README.md) | [#8409](https://github.com/TheHPXProject/hpx/pull/8409) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [aae50da67e65](../2026/medusa00/20261210T161014Z-aae50da67e65-b0/README.md) | [#8472](https://github.com/TheHPXProject/hpx/pull/8472) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [23eb76f877a2](../2026/medusa00/20261210T160959Z-23eb76f877a2-b0/README.md) | [#8471](https://github.com/TheHPXProject/hpx/pull/8471) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [bd599f3de378](../2026/medusa00/20261210T160918Z-bd599f3de378-b0/README.md) | [#8465](https://github.com/TheHPXProject/hpx/pull/8465) | hpx::partial_sort, size: 100000 (seq) | +51% |
|  | [cafd1273291a](../2026/medusa00/20261210T160900Z-cafd1273291a-b0/README.md) | [#8467](https://github.com/TheHPXProject/hpx/pull/8467) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [19920738d54c](../2026/medusa00/20261210T160812Z-19920738d54c-b0/README.md) | [#8463](https://github.com/TheHPXProject/hpx/pull/8463) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [0afe13cd0c1c](../2026/medusa00/20261210T160754Z-0afe13cd0c1c-b0/README.md) | [#8425](https://github.com/TheHPXProject/hpx/pull/8425) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [f9ad76a72f58](../2026/medusa00/20261209T180831Z-f9ad76a72f58-b0/README.md) | [#8416](https://github.com/TheHPXProject/hpx/pull/8416) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [aa4432ec9761](../2026/medusa00/20261209T180814Z-aa4432ec9761-b0/README.md) | [#8410](https://github.com/TheHPXProject/hpx/pull/8410) | hpx::partial_sort, size: 100000 (seq) | +34% |
|  | [08cb7e8cd4b2](../2026/medusa00/20261209T160053Z-08cb7e8cd4b2-b0/README.md) | [#8454](https://github.com/TheHPXProject/hpx/pull/8454) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [c9f42ccc39b8](../2026/medusa00/20261209T155946Z-c9f42ccc39b8-b0/README.md) | [#8456](https://github.com/TheHPXProject/hpx/pull/8456) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [383703c7a241](../2026/medusa00/20261209T154553Z-383703c7a241-b0/README.md) | [#8438](https://github.com/TheHPXProject/hpx/pull/8438) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [5f6596fd8fa9](../2026/medusa00/20261209T154227Z-5f6596fd8fa9-b0/README.md) | [#8432](https://github.com/TheHPXProject/hpx/pull/8432) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [81a952b4085a](../2026/medusa00/20261209T154131Z-81a952b4085a-b0/README.md) | [#8424](https://github.com/TheHPXProject/hpx/pull/8424) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [c8294a45c22c](../2026/medusa00/20261209T153004Z-c8294a45c22c-b0/README.md) | [#8441](https://github.com/TheHPXProject/hpx/pull/8441) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [21f84c36aa09](../2026/medusa00/20261209T152949Z-21f84c36aa09-b0/README.md) | [#8440](https://github.com/TheHPXProject/hpx/pull/8440) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [1153aeb5944b](../2026/medusa00/20261209T152934Z-1153aeb5944b-b0/README.md) | [#8434](https://github.com/TheHPXProject/hpx/pull/8434) | hpx::partial_sort, size: 100000 (seq) | +50% |
|  | [178671aeafd5](../2026/medusa00/20261209T152909Z-178671aeafd5-b0/README.md) | [#8445](https://github.com/TheHPXProject/hpx/pull/8445) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [66f47a508048](../2026/medusa00/20261209T152804Z-66f47a508048-b0/README.md) | [#8415](https://github.com/TheHPXProject/hpx/pull/8415) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [7591c46ecd93](../2026/medusa00/20261209T152743Z-7591c46ecd93-b0/README.md) | [#8436](https://github.com/TheHPXProject/hpx/pull/8436) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [989649b6753f](../2026/medusa00/20261209T152724Z-989649b6753f-b0/README.md) | [#8435](https://github.com/TheHPXProject/hpx/pull/8435) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [ab523e7d3c43](../2026/medusa00/20261209T151232Z-ab523e7d3c43-b0/README.md) | [#8395](https://github.com/TheHPXProject/hpx/pull/8395) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [100446133f63](../2026/medusa00/20261209T151217Z-100446133f63-b0/README.md) | [#8394](https://github.com/TheHPXProject/hpx/pull/8394) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [34cac8c1ef61](../2026/medusa00/20261209T151202Z-34cac8c1ef61-b0/README.md) | [#8393](https://github.com/TheHPXProject/hpx/pull/8393) | hpx::partial_sort, size: 100000 (seq) | -38% |
|  | [c3d5d7401960](../2026/medusa00/20261209T151110Z-c3d5d7401960-b0/README.md) | [#8449](https://github.com/TheHPXProject/hpx/pull/8449) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [ec5bf108f860](../2026/medusa00/20261209T021522Z-ec5bf108f860-b0/README.md) | [#8408](https://github.com/TheHPXProject/hpx/pull/8408) | hpx::partial_sort, size: 100000 (seq) | +26% |
|  | [52ebad748d26](../2026/medusa00/20261209T021501Z-52ebad748d26-b0/README.md) | [#8407](https://github.com/TheHPXProject/hpx/pull/8407) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [dfb188ab3b2c](../2026/medusa00/20261209T021438Z-dfb188ab3b2c-b0/README.md) | [#8437](https://github.com/TheHPXProject/hpx/pull/8437) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [33bc11c03281](../2026/medusa00/20261209T021144Z-33bc11c03281-b0/README.md) | [#8429](https://github.com/TheHPXProject/hpx/pull/8429) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [38931d0d9614](../2026/medusa00/20261209T021104Z-38931d0d9614-b0/README.md) | [#8447](https://github.com/TheHPXProject/hpx/pull/8447) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [256f2068a6d2](../2026/medusa00/20261209T014236Z-256f2068a6d2-b0/README.md) | [#8444](https://github.com/TheHPXProject/hpx/pull/8444) | hpx::partial_sort, size: 100000 (seq) | +36% |
|  | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [5b4f1da9916d](../2026/medusa00/20261209T013642Z-5b4f1da9916d-b0/README.md) | [#8414](https://github.com/TheHPXProject/hpx/pull/8414) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [834f5f3361c8](../2026/medusa00/20261209T012653Z-834f5f3361c8-b0/README.md) | [#8385](https://github.com/TheHPXProject/hpx/pull/8385) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [14bfc03e0230](../2026/medusa00/20261209T012510Z-14bfc03e0230-b0/README.md) | [#8446](https://github.com/TheHPXProject/hpx/pull/8446) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [020ae59cab75](../2026/medusa00/20261209T012440Z-020ae59cab75-b0/README.md) | [#8443](https://github.com/TheHPXProject/hpx/pull/8443) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [4dac2d4b17d1](../2026/medusa00/20261209T012419Z-4dac2d4b17d1-b0/README.md) | [#8430](https://github.com/TheHPXProject/hpx/pull/8430) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [4f474ceb0736](../2026/medusa00/20261209T012359Z-4f474ceb0736-b0/README.md) | [#8418](https://github.com/TheHPXProject/hpx/pull/8418) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [67540931dac7](../2026/medusa00/20261208T012016Z-67540931dac7-b0/README.md) | [#8392](https://github.com/TheHPXProject/hpx/pull/8392) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [a5e5c71929d7](../2026/medusa00/20261207T200315Z-a5e5c71929d7-b0/README.md) | [#8420](https://github.com/TheHPXProject/hpx/pull/8420) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [e470b2dcad50](../2026/medusa00/20261207T195447Z-e470b2dcad50-b0/README.md) | [#8417](https://github.com/TheHPXProject/hpx/pull/8417) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [ec21fc90605d](../2026/medusa00/20261207T195408Z-ec21fc90605d-b0/README.md) | [#8404](https://github.com/TheHPXProject/hpx/pull/8404) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [474f74b0c5db](../2026/medusa00/20261207T195208Z-474f74b0c5db-b0/README.md) | [#8398](https://github.com/TheHPXProject/hpx/pull/8398) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [4c38c4f156fb](../2026/medusa00/20261207T195041Z-4c38c4f156fb-b0/README.md) | [#8384](https://github.com/TheHPXProject/hpx/pull/8384) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -21% |
| 2 | [63db6f0ff1b9](../2026/medusa00/20261207T123530Z-63db6f0ff1b9-b0/README.md) | [#8387](https://github.com/TheHPXProject/hpx/pull/8387) | hpx::partial_sort, size: 100000 (seq) | +78% |
|  | [20bd8fa4fb3b](../2026/medusa00/20261207T020439Z-20bd8fa4fb3b-b0/README.md) | [#8406](https://github.com/TheHPXProject/hpx/pull/8406) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [f02a9d8f28fc](../2026/medusa00/20261206T165827Z-f02a9d8f28fc-b0/README.md) | [#8389](https://github.com/TheHPXProject/hpx/pull/8389) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [8e049c74c582](../2026/medusa00/20261206T165724Z-8e049c74c582-b0/README.md) | [#8372](https://github.com/TheHPXProject/hpx/pull/8372) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [11cde8c5aad5](../2026/medusa00/20261206T165657Z-11cde8c5aad5-b0/README.md) | [#8361](https://github.com/TheHPXProject/hpx/pull/8361) | hpx::partial_sort, size: 100000 (seq) | +46% |
|  | [8f1b4b280547](../2026/medusa00/20261206T165610Z-8f1b4b280547-b0/README.md) | [#8379](https://github.com/TheHPXProject/hpx/pull/8379) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [a03b50241e18](../2026/medusa00/20261205T220241Z-a03b50241e18-b0/README.md) | [#8376](https://github.com/TheHPXProject/hpx/pull/8376) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [ee1d8cf5bfef](../2026/medusa00/20261205T215230Z-ee1d8cf5bfef-b0/README.md) | [#8390](https://github.com/TheHPXProject/hpx/pull/8390) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [6ab9d55477ab](../2026/medusa00/20261205T215002Z-6ab9d55477ab-b0/README.md) | [#8375](https://github.com/TheHPXProject/hpx/pull/8375) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [0dd1996c3a02](../2026/medusa00/20261205T214909Z-0dd1996c3a02-b0/README.md) | [#8374](https://github.com/TheHPXProject/hpx/pull/8374) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [407ecc0b52d5](../2026/medusa00/20261205T214751Z-407ecc0b52d5-b0/README.md) | [#8381](https://github.com/TheHPXProject/hpx/pull/8381) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [ff5098fc8137](../2026/medusa00/20261205T214432Z-ff5098fc8137-b0/README.md) | [#8353](https://github.com/TheHPXProject/hpx/pull/8353) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [4b33601a99e0](../2026/medusa00/20261205T214403Z-4b33601a99e0-b0/README.md) | [#8345](https://github.com/TheHPXProject/hpx/pull/8345) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [1e383ceb9da4](../2026/medusa00/20261205T023707Z-1e383ceb9da4-b0/README.md) | [#8299](https://github.com/TheHPXProject/hpx/pull/8299) | hpx::partial_sort, size: 100000 (seq) | +41% |
|  | [937c04831324](../2026/medusa00/20261205T011221Z-937c04831324-b0/README.md) | [#8343](https://github.com/TheHPXProject/hpx/pull/8343) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [0214ba181b48](../2026/medusa00/20261205T010946Z-0214ba181b48-b0/README.md) | [#8371](https://github.com/TheHPXProject/hpx/pull/8371) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [75ac16baa581](../2026/medusa00/20261205T010815Z-75ac16baa581-b0/README.md) | [#8364](https://github.com/TheHPXProject/hpx/pull/8364) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [e3a5da8bfb2c](../2026/medusa00/20261205T010250Z-e3a5da8bfb2c-b0/README.md) | [#8355](https://github.com/TheHPXProject/hpx/pull/8355) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [0380ba0ed1d3](../2026/medusa00/20261205T010045Z-0380ba0ed1d3-b0/README.md) | [#8334](https://github.com/TheHPXProject/hpx/pull/8334) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [aa0b71c5d951](../2026/medusa00/20261205T005951Z-aa0b71c5d951-b0/README.md) | [#8346](https://github.com/TheHPXProject/hpx/pull/8346) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [0e9039a83b0a](../2026/medusa00/20261205T005450Z-0e9039a83b0a-b0/README.md) | [#7933](https://github.com/TheHPXProject/hpx/pull/7933) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [70fd73c25978](../2026/medusa00/20261205T005219Z-70fd73c25978-b0/README.md) | [#8309](https://github.com/TheHPXProject/hpx/pull/8309) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [45bdd14dd34a](../2026/medusa00/20261205T004901Z-45bdd14dd34a-b0/README.md) | [#8368](https://github.com/TheHPXProject/hpx/pull/8368) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [31513567f9eb](../2026/medusa00/20261205T004833Z-31513567f9eb-b0/README.md) | [#8338](https://github.com/TheHPXProject/hpx/pull/8338) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [9ffaafe2f5f6](../2026/medusa00/20261204T033819Z-9ffaafe2f5f6-b0/README.md) | [#8369](https://github.com/TheHPXProject/hpx/pull/8369) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [8202d2ba7d6b](../2026/medusa00/20261204T004715Z-8202d2ba7d6b-b0/README.md) | [#8367](https://github.com/TheHPXProject/hpx/pull/8367) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [87c18c61f54e](../2026/medusa00/20261203T222304Z-87c18c61f54e-b0/README.md) | [#8318](https://github.com/TheHPXProject/hpx/pull/8318) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [0dfca63257f6](../2026/medusa00/20261203T222014Z-0dfca63257f6-b0/README.md) | [#8352](https://github.com/TheHPXProject/hpx/pull/8352) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [350f0d9decbb](../2026/medusa00/20261203T221859Z-350f0d9decbb-b0/README.md) | [#8358](https://github.com/TheHPXProject/hpx/pull/8358) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [55de2e0c2e08](../2026/medusa00/20261203T210400Z-55de2e0c2e08-b0/README.md) | [#8342](https://github.com/TheHPXProject/hpx/pull/8342) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [92829311c837](../2026/medusa00/20261203T171442Z-92829311c837-b0/README.md) | [#8230](https://github.com/TheHPXProject/hpx/pull/8230) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [42c7a24b5690](../2026/medusa00/20261203T171357Z-42c7a24b5690-b0/README.md) | [#8307](https://github.com/TheHPXProject/hpx/pull/8307) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [d9666c6e25ff](../2026/medusa00/20261203T165440Z-d9666c6e25ff-b0/README.md) | [#8362](https://github.com/TheHPXProject/hpx/pull/8362) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [0eb1dda42450](../2026/medusa00/20261203T165356Z-0eb1dda42450-b0/README.md) | [#8350](https://github.com/TheHPXProject/hpx/pull/8350) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [e162ab710c03](../2026/medusa00/20261202T223049Z-e162ab710c03-b0/README.md) | [#8310](https://github.com/TheHPXProject/hpx/pull/8310) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [bbdc93cce538](../2026/medusa00/20261202T223027Z-bbdc93cce538-b0/README.md) | [#8261](https://github.com/TheHPXProject/hpx/pull/8261) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [0711a9df226e](../2026/medusa00/20261202T222101Z-0711a9df226e-b0/README.md) | [#8330](https://github.com/TheHPXProject/hpx/pull/8330) | hpx::partial_sort, size: 100000 (seq) | +41% |
|  | [276e249065d8](../2026/medusa00/20261202T222030Z-276e249065d8-b0/README.md) | [#8339](https://github.com/TheHPXProject/hpx/pull/8339) | hpx::partial_sort, size: 100000 (seq) | -40% |
|  | [6971abe296df](../2026/medusa00/20261202T221951Z-6971abe296df-b0/README.md) | [#8340](https://github.com/TheHPXProject/hpx/pull/8340) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [1f72bd0bf6a9](../2026/medusa00/20261202T221931Z-1f72bd0bf6a9-b0/README.md) | [#8325](https://github.com/TheHPXProject/hpx/pull/8325) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [dc3f3d878c3e](../2026/medusa00/20261202T012605Z-dc3f3d878c3e-b0/README.md) | [#8324](https://github.com/TheHPXProject/hpx/pull/8324) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [cdfc25ee76fe](../2026/medusa00/20261202T003430Z-cdfc25ee76fe-b0/README.md) | [#8199](https://github.com/TheHPXProject/hpx/pull/8199) | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [30c9a1840dcf](../2026/medusa00/20261202T002836Z-30c9a1840dcf-b0/README.md) | [#8319](https://github.com/TheHPXProject/hpx/pull/8319) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [8015002c4aa9](../2026/medusa00/20261202T002211Z-8015002c4aa9-b0/README.md) | [#8198](https://github.com/TheHPXProject/hpx/pull/8198) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [0ee57f71afd9](../2026/medusa00/20261202T001558Z-0ee57f71afd9-b0/README.md) | [#8336](https://github.com/TheHPXProject/hpx/pull/8336) | hpx::partial_sort, size: 100000 (seq) | +58% |
|  | [16bb9a0402b3](../2026/medusa00/20261202T000515Z-16bb9a0402b3-b0/README.md) | [#8332](https://github.com/TheHPXProject/hpx/pull/8332) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [24aac49bfe97](../2026/medusa00/20261201T033445Z-24aac49bfe97-b0/README.md) | [#8317](https://github.com/TheHPXProject/hpx/pull/8317) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [27c28e2304e5](../2026/medusa00/20261130T204852Z-27c28e2304e5-b0/README.md) | [#8316](https://github.com/TheHPXProject/hpx/pull/8316) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [17a34e3d16f4](../2026/medusa00/20261130T204825Z-17a34e3d16f4-b0/README.md) | [#8294](https://github.com/TheHPXProject/hpx/pull/8294) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [6f5c07e0fe91](../2026/medusa00/20261130T204805Z-6f5c07e0fe91-b0/README.md) | [#8293](https://github.com/TheHPXProject/hpx/pull/8293) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [988e86184be9](../2026/medusa00/20261130T152510Z-988e86184be9-b0/README.md) | [#8305](https://github.com/TheHPXProject/hpx/pull/8305) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [a4714ff19149](../2026/medusa00/20261130T152401Z-a4714ff19149-b0/README.md) | [#8303](https://github.com/TheHPXProject/hpx/pull/8303) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [39ace07f82a3](../2026/medusa00/20261130T152116Z-39ace07f82a3-b0/README.md) | [#8313](https://github.com/TheHPXProject/hpx/pull/8313) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [73467f0173f2](../2026/medusa00/20261130T152024Z-73467f0173f2-b0/README.md) | [#8308](https://github.com/TheHPXProject/hpx/pull/8308) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [7eeb8153c7d8](../2026/medusa00/20261130T151807Z-7eeb8153c7d8-b0/README.md) | [#8311](https://github.com/TheHPXProject/hpx/pull/8311) | hpx::partial_sort, size: 100000 (seq) | +56% |
|  | [ce1fe2169c0c](../2026/medusa00/20261130T150020Z-ce1fe2169c0c-b0/README.md) | [#8301](https://github.com/TheHPXProject/hpx/pull/8301) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [a55d64f50c5c](../2026/medusa00/20261130T145956Z-a55d64f50c5c-b0/README.md) | [#8312](https://github.com/TheHPXProject/hpx/pull/8312) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [b8dd256c7d32](../2026/medusa00/20261130T130441Z-b8dd256c7d32-b0/README.md) | [#8320](https://github.com/TheHPXProject/hpx/pull/8320) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [9e77e434a56d](../2026/medusa00/20261130T124229Z-9e77e434a56d-b0/README.md) | [#8315](https://github.com/TheHPXProject/hpx/pull/8315) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | hpx::partial_sort, size: 100000 (seq) | +43% |
|  | [8f95cf62449b](../2026/medusa00/20261130T010642Z-8f95cf62449b-b0/README.md) | [#8292](https://github.com/TheHPXProject/hpx/pull/8292) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [4f764ac53ac5](../2026/medusa00/20261130T010600Z-4f764ac53ac5-b0/README.md) | [#8296](https://github.com/TheHPXProject/hpx/pull/8296) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [35a782573a19](../2026/medusa00/20261130T010539Z-35a782573a19-b0/README.md) | [#8291](https://github.com/TheHPXProject/hpx/pull/8291) | hpx::partial_sort, size: 100000 (seq) | +38% |
|  | [25843c838a14](../2026/medusa00/20261129T153659Z-25843c838a14-b0/README.md) | [#8287](https://github.com/TheHPXProject/hpx/pull/8287) | hpx::partial_sort, size: 100000 (seq) | -25% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [f95298c4174b](../2026/medusa00/20261129T153208Z-f95298c4174b-b0/README.md) | [#8263](https://github.com/TheHPXProject/hpx/pull/8263) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [346925c4c5d9](../2026/medusa00/20261129T153124Z-346925c4c5d9-b0/README.md) | [#8250](https://github.com/TheHPXProject/hpx/pull/8250) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [d35b99f62d6b](../2026/medusa00/20261129T153003Z-d35b99f62d6b-b0/README.md) | [#8232](https://github.com/TheHPXProject/hpx/pull/8232) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [c2f903f66774](../2026/medusa00/20261129T152905Z-c2f903f66774-b0/README.md) | [#8186](https://github.com/TheHPXProject/hpx/pull/8186) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [df1ca8975e50](../2026/medusa00/20261129T145747Z-df1ca8975e50-b0/README.md) | [#8283](https://github.com/TheHPXProject/hpx/pull/8283) | hpx::partial_sort, size: 1000, step: 1 (seq) | +12% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [a894eb97ad9a](../2026/medusa00/20261129T024625Z-a894eb97ad9a-b0/README.md) | [#8285](https://github.com/TheHPXProject/hpx/pull/8285) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [8b1184dfe018](../2026/medusa00/20261129T023107Z-8b1184dfe018-b0/README.md) |  | hpx::partial_sort, size: 100000 (seq) | +43% |
|  | [a68d44f1c7eb](../2026/medusa00/20261129T000904Z-a68d44f1c7eb-b0/README.md) | [#8280](https://github.com/TheHPXProject/hpx/pull/8280) | hpx::partial_sort, size: 100000 (seq) | -41% |
|  | [21bbf6dc5188](../2026/medusa00/20261128T213238Z-21bbf6dc5188-b0/README.md) | [#8274](https://github.com/TheHPXProject/hpx/pull/8274) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [d055ce5cc34f](../2026/medusa00/20261128T212742Z-d055ce5cc34f-b0/README.md) | [#8286](https://github.com/TheHPXProject/hpx/pull/8286) | hpx::partial_sort, size: 100000 (seq) | +42% |
|  | [12a1c3655a7f](../2026/medusa00/20261128T200446Z-12a1c3655a7f-b0/README.md) | [#8235](https://github.com/TheHPXProject/hpx/pull/8235) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [e96177cd7b25](../2026/medusa00/20261128T193017Z-e96177cd7b25-b0/README.md) | [#8284](https://github.com/TheHPXProject/hpx/pull/8284) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [b903e57080a2](../2026/medusa00/20261128T191610Z-b903e57080a2-b0/README.md) | [#8276](https://github.com/TheHPXProject/hpx/pull/8276) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [88e43e117ea7](../2026/medusa00/20261128T191549Z-88e43e117ea7-b0/README.md) | [#8277](https://github.com/TheHPXProject/hpx/pull/8277) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [646af70cdc73](../2026/medusa00/20261128T154451Z-646af70cdc73-b0/README.md) | [#8242](https://github.com/TheHPXProject/hpx/pull/8242) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [8d2f77181af0](../2026/medusa00/20261128T154423Z-8d2f77181af0-b0/README.md) | [#8234](https://github.com/TheHPXProject/hpx/pull/8234) | hpx::partial_sort, size: 100000 (seq) | +35% |
|  | [b24dd9ff7eb2](../2026/medusa00/20261128T154358Z-b24dd9ff7eb2-b0/README.md) | [#8245](https://github.com/TheHPXProject/hpx/pull/8245) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [ce61fcb87999](../2026/medusa00/20261128T154339Z-ce61fcb87999-b0/README.md) | [#8243](https://github.com/TheHPXProject/hpx/pull/8243) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [3b5574e89fc5](../2026/medusa00/20261128T030816Z-3b5574e89fc5-b0/README.md) | [#8266](https://github.com/TheHPXProject/hpx/pull/8266) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [809634088c45](../2026/medusa00/20261127T232923Z-809634088c45-b0/README.md) | [#8267](https://github.com/TheHPXProject/hpx/pull/8267) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [e75c1ea32e32](../2026/medusa00/20261127T232826Z-e75c1ea32e32-b0/README.md) | [#8264](https://github.com/TheHPXProject/hpx/pull/8264) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [bd0159e5aed6](../2026/medusa00/20261127T232751Z-bd0159e5aed6-b0/README.md) | [#8256](https://github.com/TheHPXProject/hpx/pull/8256) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [8b084ea23cb9](../2026/medusa00/20261127T232245Z-8b084ea23cb9-b0/README.md) | [#8253](https://github.com/TheHPXProject/hpx/pull/8253) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [7cb9d7c1e8c3](../2026/medusa00/20261127T232045Z-7cb9d7c1e8c3-b0/README.md) | [#8238](https://github.com/TheHPXProject/hpx/pull/8238) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [992b7aef3485](../2026/medusa00/20261127T231947Z-992b7aef3485-b0/README.md) | [#8210](https://github.com/TheHPXProject/hpx/pull/8210) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [45bccfd8e381](../2026/medusa00/20261127T231802Z-45bccfd8e381-b0/README.md) | [#8269](https://github.com/TheHPXProject/hpx/pull/8269) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [9a08d49f70f9](../2026/medusa00/20261127T231742Z-9a08d49f70f9-b0/README.md) | [#8247](https://github.com/TheHPXProject/hpx/pull/8247) | hpx::partial_sort, size: 100000 (seq) | +56% |
|  | [637963332e85](../2026/medusa00/20261127T231714Z-637963332e85-b0/README.md) | [#8258](https://github.com/TheHPXProject/hpx/pull/8258) | hpx::partial_sort, size: 100000 (seq) | -36% |
|  | [8ef506472cc2](../2026/medusa00/20261127T231620Z-8ef506472cc2-b0/README.md) | [#8255](https://github.com/TheHPXProject/hpx/pull/8255) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [39256b1ef0c7](../2026/medusa00/20261127T231539Z-39256b1ef0c7-b0/README.md) | [#8241](https://github.com/TheHPXProject/hpx/pull/8241) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [b9a1a82038ec](../2026/medusa00/20261125T204221Z-b9a1a82038ec-b0/README.md) | [#8136](https://github.com/TheHPXProject/hpx/pull/8136) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [b9d6a243b581](../2026/medusa00/20261125T204013Z-b9d6a243b581-b0/README.md) | [#8201](https://github.com/TheHPXProject/hpx/pull/8201) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [11d4e93012fa](../2026/medusa00/20261125T203826Z-11d4e93012fa-b0/README.md) | [#8226](https://github.com/TheHPXProject/hpx/pull/8226) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [e1360906c80e](../2026/medusa00/20261125T203732Z-e1360906c80e-b0/README.md) | [#8223](https://github.com/TheHPXProject/hpx/pull/8223) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [7a9787bd7157](../2026/medusa00/20261125T202947Z-7a9787bd7157-b0/README.md) | [#8152](https://github.com/TheHPXProject/hpx/pull/8152) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [613edb2b87c9](../2026/medusa00/20261125T202922Z-613edb2b87c9-b0/README.md) | [#8213](https://github.com/TheHPXProject/hpx/pull/8213) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [0de02e6e70c1](../2026/medusa00/20261125T202901Z-0de02e6e70c1-b0/README.md) | [#8221](https://github.com/TheHPXProject/hpx/pull/8221) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [88ab4ba2a5fd](../2026/medusa00/20261124T191506Z-88ab4ba2a5fd-b0/README.md) | [#8202](https://github.com/TheHPXProject/hpx/pull/8202) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [fe10a8266090](../2026/medusa00/20261124T191116Z-fe10a8266090-b0/README.md) | [#8207](https://github.com/TheHPXProject/hpx/pull/8207) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [c980aa5e9fd7](../2026/medusa00/20261124T190936Z-c980aa5e9fd7-b0/README.md) | [#8222](https://github.com/TheHPXProject/hpx/pull/8222) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [68298d3fdfa3](../2026/medusa00/20261124T190115Z-68298d3fdfa3-b0/README.md) | [#8211](https://github.com/TheHPXProject/hpx/pull/8211) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | hpx::partial_sort, size: 100000 (seq) | -25% |
|  | [9165643c264f](../2026/medusa00/20261124T180119Z-9165643c264f-b0/README.md) | [#8165](https://github.com/TheHPXProject/hpx/pull/8165) | hpx::partial_sort, size: 100000 (seq) | +27% |
|  | [556662219a90](../2026/medusa00/20261124T175811Z-556662219a90-b0/README.md) | [#8219](https://github.com/TheHPXProject/hpx/pull/8219) | hpx::partial_sort, size: 100000 (seq) | +57% |
|  | [3adb08ea34c9](../2026/medusa00/20261124T175751Z-3adb08ea34c9-b0/README.md) | [#8215](https://github.com/TheHPXProject/hpx/pull/8215) | hpx::partial_sort, size: 100000 (seq) | -42% |
|  | [c571037b4ac3](../2026/medusa00/20261123T223548Z-c571037b4ac3-b0/README.md) | [#8204](https://github.com/TheHPXProject/hpx/pull/8204) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [b88071826106](../2026/medusa00/20261123T223419Z-b88071826106-b0/README.md) | [#8203](https://github.com/TheHPXProject/hpx/pull/8203) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [30d07dfcd052](../2026/medusa00/20261123T155346Z-30d07dfcd052-b0/README.md) | [#8170](https://github.com/TheHPXProject/hpx/pull/8170) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [a22c833fb46b](../2026/medusa00/20261123T155042Z-a22c833fb46b-b0/README.md) | [#8191](https://github.com/TheHPXProject/hpx/pull/8191) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [120f527c0e33](../2026/medusa00/20261123T155001Z-120f527c0e33-b0/README.md) | [#8193](https://github.com/TheHPXProject/hpx/pull/8193) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [1dbb8ae9ca59](../2026/medusa00/20261123T153616Z-1dbb8ae9ca59-b0/README.md) | [#8189](https://github.com/TheHPXProject/hpx/pull/8189) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [681ba8c18f8a](../2026/medusa00/20261123T153548Z-681ba8c18f8a-b0/README.md) | [#8195](https://github.com/TheHPXProject/hpx/pull/8195) | hpx::partial_sort, size: 1000, step: 1 (seq) | -8% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +68% |
|  | [5d08dcd12bd1](../2026/medusa00/20261122T230647Z-5d08dcd12bd1-b0/README.md) | [#8197](https://github.com/TheHPXProject/hpx/pull/8197) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [7a208e7d860f](../2026/medusa00/20261122T224643Z-7a208e7d860f-b0/README.md) | [#8196](https://github.com/TheHPXProject/hpx/pull/8196) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [68c527c67bfa](../2026/medusa00/20261122T221913Z-68c527c67bfa-b0/README.md) | [#8187](https://github.com/TheHPXProject/hpx/pull/8187) | hpx::partial_sort, size: 100000 (seq) | -25% |
|  | [efd0a39c12db](../2026/medusa00/20261122T221816Z-efd0a39c12db-b0/README.md) | [#8194](https://github.com/TheHPXProject/hpx/pull/8194) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +46% |
|  | [c6ad4d1437be](../2026/medusa00/20261122T221036Z-c6ad4d1437be-b0/README.md) | [#8163](https://github.com/TheHPXProject/hpx/pull/8163) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [422b332dde5b](../2026/medusa00/20261122T220910Z-422b332dde5b-b0/README.md) | [#8177](https://github.com/TheHPXProject/hpx/pull/8177) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [ef19302454ec](../2026/medusa00/20261122T220732Z-ef19302454ec-b0/README.md) | [#8164](https://github.com/TheHPXProject/hpx/pull/8164) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  | [56ce50eba39d](../2026/medusa00/20261122T220633Z-56ce50eba39d-b0/README.md) | [#8184](https://github.com/TheHPXProject/hpx/pull/8184) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [31d207110942](../2026/medusa00/20261122T015735Z-31d207110942-b0/README.md) | [#8150](https://github.com/TheHPXProject/hpx/pull/8150) | hpx::partial_sort, size: 100000 (seq) | -25% |
|  | [4508fb7a5826](../2026/medusa00/20261122T015649Z-4508fb7a5826-b0/README.md) | [#8141](https://github.com/TheHPXProject/hpx/pull/8141) | hpx::partial_sort, size: 100000 (seq) | +43% |
|  | [4241485718db](../2026/medusa00/20261122T015611Z-4241485718db-b0/README.md) | [#8134](https://github.com/TheHPXProject/hpx/pull/8134) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [256f17bf7762](../2026/medusa00/20261122T014609Z-256f17bf7762-b0/README.md) | [#8185](https://github.com/TheHPXProject/hpx/pull/8185) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [d651126bb71a](../2026/medusa00/20261122T014524Z-d651126bb71a-b0/README.md) | [#8178](https://github.com/TheHPXProject/hpx/pull/8178) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [3af219b1e7b3](../2026/medusa00/20261121T202714Z-3af219b1e7b3-b0/README.md) | [#8158](https://github.com/TheHPXProject/hpx/pull/8158) | hpx::partial_sort, size: 100000 (seq) | +30% |
|  | [8745b241fa76](../2026/medusa00/20261121T202144Z-8745b241fa76-b0/README.md) | [#8043](https://github.com/TheHPXProject/hpx/pull/8043) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [09263e22dae1](../2026/medusa00/20261121T202055Z-09263e22dae1-b0/README.md) | [#8151](https://github.com/TheHPXProject/hpx/pull/8151) | hpx::partial_sort, size: 100000 (seq) | -28% |
|  | [2ef6b6dbfb68](../2026/medusa00/20261121T201146Z-2ef6b6dbfb68-b0/README.md) | [#8182](https://github.com/TheHPXProject/hpx/pull/8182) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [374d2bcce4d2](../2026/medusa00/20261121T201025Z-374d2bcce4d2-b0/README.md) | [#8180](https://github.com/TheHPXProject/hpx/pull/8180) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [e662f93ee492](../2026/medusa00/20261121T201000Z-e662f93ee492-b0/README.md) | [#8175](https://github.com/TheHPXProject/hpx/pull/8175) | hpx::partial_sort, size: 100000 (seq) | +38% |
|  | [e279227b256e](../2026/medusa00/20261121T200313Z-e279227b256e-b0/README.md) | [#8171](https://github.com/TheHPXProject/hpx/pull/8171) | hpx::partial_sort, size: 100000 (seq) | -27% |
|  | [efa92d023cc3](../2026/medusa00/20261121T200232Z-efa92d023cc3-b0/README.md) | [#8145](https://github.com/TheHPXProject/hpx/pull/8145) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [9b1249638b03](../2026/medusa00/20261121T200204Z-9b1249638b03-b0/README.md) | [#8143](https://github.com/TheHPXProject/hpx/pull/8143) | hpx::partial_sort, size: 100000 (seq) | +26% |
|  | [7f7a5193f14c](../2026/medusa00/20261121T200117Z-7f7a5193f14c-b0/README.md) | [#8167](https://github.com/TheHPXProject/hpx/pull/8167) | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [0410a131ea60](../2026/medusa00/20261121T200021Z-0410a131ea60-b0/README.md) | [#8146](https://github.com/TheHPXProject/hpx/pull/8146) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [0d3ecc3f8063](../2026/medusa00/20261121T195932Z-0d3ecc3f8063-b0/README.md) | [#8144](https://github.com/TheHPXProject/hpx/pull/8144) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  | [0a77777d9eec](../2026/medusa00/20261121T012246Z-0a77777d9eec-b0/README.md) | [#8169](https://github.com/TheHPXProject/hpx/pull/8169) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [7ff76b042961](../2026/medusa00/20261121T011743Z-7ff76b042961-b0/README.md) | [#8153](https://github.com/TheHPXProject/hpx/pull/8153) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [c4ed06bad070](../2026/medusa00/20261121T011431Z-c4ed06bad070-b0/README.md) | [#8140](https://github.com/TheHPXProject/hpx/pull/8140) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [4c8b5abc458a](../2026/medusa00/20261121T011354Z-4c8b5abc458a-b0/README.md) | [#8148](https://github.com/TheHPXProject/hpx/pull/8148) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [13283433a175](../2026/medusa00/20261121T011251Z-13283433a175-b0/README.md) | [#8160](https://github.com/TheHPXProject/hpx/pull/8160) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [0ef6f227f123](../2026/medusa00/20261119T152700Z-0ef6f227f123-b0/README.md) | [#8128](https://github.com/TheHPXProject/hpx/pull/8128) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [0c1814f9f26b](../2026/medusa00/20261119T145532Z-0c1814f9f26b-b0/README.md) | [#8139](https://github.com/TheHPXProject/hpx/pull/8139) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::partial_sort, size: 100000 (seq) | +36% |
|  | [4d190f95f1fe](../2026/medusa00/20261119T131631Z-4d190f95f1fe-b0/README.md) | [#8117](https://github.com/TheHPXProject/hpx/pull/8117) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [bf301bd9a7bb](../2026/medusa00/20261119T125141Z-bf301bd9a7bb-b0/README.md) | [#8147](https://github.com/TheHPXProject/hpx/pull/8147) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [0361b3c3a0e5](../2026/medusa00/20261118T175138Z-0361b3c3a0e5-b0/README.md) | [#8007](https://github.com/TheHPXProject/hpx/pull/8007) | hpx::partial_sort, size: 100000 (seq) | +32% |
|  | [2ad23f352fcc](../2026/medusa00/20261118T173721Z-2ad23f352fcc-b0/README.md) | [#7952](https://github.com/TheHPXProject/hpx/pull/7952) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [7d08d4adcc4d](../2026/medusa00/20261118T162954Z-7d08d4adcc4d-b0/README.md) | [#8132](https://github.com/TheHPXProject/hpx/pull/8132) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [5e54cb5e09d5](../2026/medusa00/20261118T160137Z-5e54cb5e09d5-b0/README.md) | [#8123](https://github.com/TheHPXProject/hpx/pull/8123) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [94575e517460](../2026/medusa00/20261118T155757Z-94575e517460-b0/README.md) | [#8125](https://github.com/TheHPXProject/hpx/pull/8125) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  | [70dbd992fade](../2026/medusa00/20261117T023759Z-70dbd992fade-b0/README.md) | [#8111](https://github.com/TheHPXProject/hpx/pull/8111) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [aabec893cbe6](../2026/medusa00/20261117T023617Z-aabec893cbe6-b0/README.md) | [#8126](https://github.com/TheHPXProject/hpx/pull/8126) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [9b8facdd8144](../2026/medusa00/20261117T023244Z-9b8facdd8144-b0/README.md) | [#7957](https://github.com/TheHPXProject/hpx/pull/7957) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [6a580cf3b81f](../2026/medusa00/20261117T023117Z-6a580cf3b81f-b0/README.md) | [#8122](https://github.com/TheHPXProject/hpx/pull/8122) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [52804e03f4e7](../2026/medusa00/20261117T022735Z-52804e03f4e7-b0/README.md) | [#7862](https://github.com/TheHPXProject/hpx/pull/7862) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [3bda6151b6d2](../2026/medusa00/20261117T022429Z-3bda6151b6d2-b0/README.md) | [#8116](https://github.com/TheHPXProject/hpx/pull/8116) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [231ccc883b3d](../2026/medusa00/20261117T010355Z-231ccc883b3d-b0/README.md) | [#8118](https://github.com/TheHPXProject/hpx/pull/8118) | hpx::partial_sort, size: 100000 (seq) | +15% |
|  | [495fe11e52e0](../2026/medusa00/20261117T002049Z-495fe11e52e0-b0/README.md) | [#7967](https://github.com/TheHPXProject/hpx/pull/7967) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [3489de476d47](../2026/medusa00/20261116T235000Z-3489de476d47-b0/README.md) | [#8120](https://github.com/TheHPXProject/hpx/pull/8120) | hpx::partial_sort, size: 100000 (seq) | -25% |
|  | [4773beb14c95](../2026/medusa00/20261116T234921Z-4773beb14c95-b0/README.md) | [#8121](https://github.com/TheHPXProject/hpx/pull/8121) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [6c95cabf37c5](../2026/medusa00/20261116T181453Z-6c95cabf37c5-b0/README.md) | [#8112](https://github.com/TheHPXProject/hpx/pull/8112) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [2de7d8546d6e](../2026/medusa00/20261116T181442Z-2de7d8546d6e-b0/README.md) | [#8108](https://github.com/TheHPXProject/hpx/pull/8108) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [8df2d4c1dc0b](../2026/medusa00/20261116T175421Z-8df2d4c1dc0b-b0/README.md) | [#8091](https://github.com/TheHPXProject/hpx/pull/8091) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [70316ed411f9](../2026/medusa00/20261116T153629Z-70316ed411f9-b0/README.md) | [#8114](https://github.com/TheHPXProject/hpx/pull/8114) | hpx::partial_sort, size: 100000 (seq) | +47% |
|  | [bf3a8192f178](../2026/medusa00/20261116T145805Z-bf3a8192f178-b0/README.md) | [#8113](https://github.com/TheHPXProject/hpx/pull/8113) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [59cf06a8e59e](../2026/medusa00/20261116T135051Z-59cf06a8e59e-b0/README.md) | [#7966](https://github.com/TheHPXProject/hpx/pull/7966) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [0a68e91ac048](../2026/medusa00/20261116T130907Z-0a68e91ac048-b0/README.md) | [#8055](https://github.com/TheHPXProject/hpx/pull/8055) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [15ed7a32eda5](../2026/medusa00/20261116T130126Z-15ed7a32eda5-b0/README.md) | [#8086](https://github.com/TheHPXProject/hpx/pull/8086) | hpx::partial_sort, size: 1000, step: 1 (seq) | +9% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [cf90cc2f3d81](../2026/medusa00/20261116T130107Z-cf90cc2f3d81-b0/README.md) | [#8087](https://github.com/TheHPXProject/hpx/pull/8087) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [91e09fba73d9](../2026/medusa00/20261116T003702Z-91e09fba73d9-b0/README.md) | [#8076](https://github.com/TheHPXProject/hpx/pull/8076) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [e717b479d43d](../2026/medusa00/20261115T225634Z-e717b479d43d-b0/README.md) | [#8107](https://github.com/TheHPXProject/hpx/pull/8107) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  | [1fee59874aa1](../2026/medusa00/20261115T225610Z-1fee59874aa1-b0/README.md) | [#8101](https://github.com/TheHPXProject/hpx/pull/8101) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [6be0641255d1](../2026/medusa00/20261115T225547Z-6be0641255d1-b0/README.md) | [#8035](https://github.com/TheHPXProject/hpx/pull/8035) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [6d7dcc284f37](../2026/medusa00/20261115T223105Z-6d7dcc284f37-b0/README.md) | [#7947](https://github.com/TheHPXProject/hpx/pull/7947) | hpx::partial_sort, size: 100000 (seq) | +37% |
|  | [e5e6ba9670fd](../2026/medusa00/20261115T205943Z-e5e6ba9670fd-b0/README.md) | [#8109](https://github.com/TheHPXProject/hpx/pull/8109) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [d46dcf54b998](../2026/medusa00/20261115T164657Z-d46dcf54b998-b0/README.md) | [#8090](https://github.com/TheHPXProject/hpx/pull/8090) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [a7350342afdc](../2026/medusa00/20261115T164525Z-a7350342afdc-b0/README.md) | [#8088](https://github.com/TheHPXProject/hpx/pull/8088) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [f775e8f802b0](../2026/medusa00/20261115T152208Z-f775e8f802b0-b0/README.md) | [#8102](https://github.com/TheHPXProject/hpx/pull/8102) | hpx::partial_sort, size: 100000 (seq) | -11% |
|  | [b2d95808a789](../2026/medusa00/20261115T152026Z-b2d95808a789-b0/README.md) | [#8097](https://github.com/TheHPXProject/hpx/pull/8097) | hpx::partial_sort, size: 100000 (seq) | +12% |
|  | [4bf667b566f1](../2026/medusa00/20261115T151931Z-4bf667b566f1-b0/README.md) | [#8078](https://github.com/TheHPXProject/hpx/pull/8078) | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [b84e62e55352](../2026/medusa00/20261115T151853Z-b84e62e55352-b0/README.md) | [#8100](https://github.com/TheHPXProject/hpx/pull/8100) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [41b78d5465db](../2026/medusa00/20261115T142802Z-41b78d5465db-b0/README.md) | [#8092](https://github.com/TheHPXProject/hpx/pull/8092) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [5aaa0707ef5f](../2026/medusa00/20261115T142636Z-5aaa0707ef5f-b0/README.md) | [#8082](https://github.com/TheHPXProject/hpx/pull/8082) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [242936bcfa30](../2026/medusa00/20261115T142324Z-242936bcfa30-b0/README.md) | [#8085](https://github.com/TheHPXProject/hpx/pull/8085) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [c56cc03bbe20](../2026/medusa00/20261115T142249Z-c56cc03bbe20-b0/README.md) | [#8084](https://github.com/TheHPXProject/hpx/pull/8084) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [e4271b2fd61e](../2026/medusa00/20261115T142037Z-e4271b2fd61e-b0/README.md) | [#8083](https://github.com/TheHPXProject/hpx/pull/8083) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [23543756c6fc](../2026/medusa00/20261115T141852Z-23543756c6fc-b0/README.md) | [#8079](https://github.com/TheHPXProject/hpx/pull/8079) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [829ce5c6e184](../2026/medusa00/20261115T002129Z-829ce5c6e184-b0/README.md) | [#8072](https://github.com/TheHPXProject/hpx/pull/8072) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [491348b35a06](../2026/medusa00/20261115T001534Z-491348b35a06-b0/README.md) | [#8095](https://github.com/TheHPXProject/hpx/pull/8095) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [a3c0afd33556](../2026/medusa00/20261114T194707Z-a3c0afd33556-b0/README.md) | [#8000](https://github.com/TheHPXProject/hpx/pull/8000) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [c3640f63f0af](../2026/medusa00/20261114T180323Z-c3640f63f0af-b0/README.md) | [#8009](https://github.com/TheHPXProject/hpx/pull/8009) | hpx::partial_sort, size: 100000 (seq) | -17% |
|  | [5d6175b36fa0](../2026/medusa00/20261114T180236Z-5d6175b36fa0-b0/README.md) | [#8005](https://github.com/TheHPXProject/hpx/pull/8005) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [237024ea67c8](../2026/medusa00/20261114T180039Z-237024ea67c8-b0/README.md) | [#8080](https://github.com/TheHPXProject/hpx/pull/8080) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [57aaa650e3dd](../2026/medusa00/20261114T175645Z-57aaa650e3dd-b0/README.md) | [#7891](https://github.com/TheHPXProject/hpx/pull/7891) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [4e389f5b3fe2](../2026/medusa00/20261114T175328Z-4e389f5b3fe2-b0/README.md) | [#8094](https://github.com/TheHPXProject/hpx/pull/8094) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [0d2af6ca7814](../2026/medusa00/20261114T175249Z-0d2af6ca7814-b0/README.md) | [#8028](https://github.com/TheHPXProject/hpx/pull/8028) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [000d565a8a5e](../2026/medusa00/20261114T175049Z-000d565a8a5e-b0/README.md) | [#8093](https://github.com/TheHPXProject/hpx/pull/8093) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [4bee1ae72437](../2026/medusa00/20261114T020954Z-4bee1ae72437-b0/README.md) | [#8066](https://github.com/TheHPXProject/hpx/pull/8066) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [678a4a862858](../2026/medusa00/20261114T003403Z-678a4a862858-b0/README.md) | [#7983](https://github.com/TheHPXProject/hpx/pull/7983) | hpx::partial_sort, size: 100000 (seq) | +59% |
|  | [1e47bfebd8ff](../2026/medusa00/20261114T003237Z-1e47bfebd8ff-b0/README.md) | [#7910](https://github.com/TheHPXProject/hpx/pull/7910) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [7cfd4dd80a94](../2026/medusa00/20261114T003142Z-7cfd4dd80a94-b0/README.md) | [#8004](https://github.com/TheHPXProject/hpx/pull/8004) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [4df84c175b63](../2026/medusa00/20261114T002158Z-4df84c175b63-b0/README.md) | [#8034](https://github.com/TheHPXProject/hpx/pull/8034) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [0c8474c3b4b9](../2026/medusa00/20261113T223434Z-0c8474c3b4b9-b0/README.md) | [#8077](https://github.com/TheHPXProject/hpx/pull/8077) | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [4cff0512612d](../2026/medusa00/20261113T223118Z-4cff0512612d-b0/README.md) | [#8069](https://github.com/TheHPXProject/hpx/pull/8069) | hpx::partial_sort, size: 1000, step: 1 (seq) | +7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [0b08cfe93715](../2026/medusa00/20261113T222043Z-0b08cfe93715-b0/README.md) | [#8073](https://github.com/TheHPXProject/hpx/pull/8073) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [5fa150382b72](../2026/medusa00/20261112T232311Z-5fa150382b72-b0/README.md) | [#8065](https://github.com/TheHPXProject/hpx/pull/8065) | hpx::partial_sort, size: 100000 (seq) | -16% |
|  | [243f475632c2](../2026/medusa00/20261112T232010Z-243f475632c2-b0/README.md) | [#7796](https://github.com/TheHPXProject/hpx/pull/7796) | hpx::partial_sort, size: 100000 (seq) | +44% |
|  | [7b677db97986](../2026/medusa00/20261112T225952Z-7b677db97986-b0/README.md) | [#8068](https://github.com/TheHPXProject/hpx/pull/8068) | hpx::partial_sort, size: 100000 (seq) | -27% |
| 1 | [9dda1e8f95ce](../2026/medusa00/20261112T225939Z-9dda1e8f95ce-b0/README.md) | [#8067](https://github.com/TheHPXProject/hpx/pull/8067) | hpx::partial_sort, size: 100000 (seq) | +80% |
|  | [8793e4fb0220](../2026/medusa00/20261112T175410Z-8793e4fb0220-b0/README.md) | [#8025](https://github.com/TheHPXProject/hpx/pull/8025) | hpx::partial_sort, size: 100000 (seq) | -46% |
|  | [bfeeb6c95c1a](../2026/medusa00/20261112T175350Z-bfeeb6c95c1a-b0/README.md) | [#7882](https://github.com/TheHPXProject/hpx/pull/7882) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [d5e76cb4cafa](../2026/medusa00/20261112T175317Z-d5e76cb4cafa-b0/README.md) | [#7780](https://github.com/TheHPXProject/hpx/pull/7780) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [dfa8c891248b](../2026/medusa00/20261112T174511Z-dfa8c891248b-b0/README.md) | [#8029](https://github.com/TheHPXProject/hpx/pull/8029) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [d8f44c37a9c6](../2026/medusa00/20261112T173935Z-d8f44c37a9c6-b0/README.md) | [#8048](https://github.com/TheHPXProject/hpx/pull/8048) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [c82bbf1a72cc](../2026/medusa00/20261112T170314Z-c82bbf1a72cc-b0/README.md) | [#8063](https://github.com/TheHPXProject/hpx/pull/8063) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [045ae9393f1b](../2026/medusa00/20261112T170301Z-045ae9393f1b-b0/README.md) | [#8062](https://github.com/TheHPXProject/hpx/pull/8062) | hpx::partial_sort, size: 100000 (seq) | +62% |
|  | [020d9c093297](../2026/medusa00/20261112T021401Z-020d9c093297-b0/README.md) | [#8057](https://github.com/TheHPXProject/hpx/pull/8057) | hpx::partial_sort, size: 100000 (seq) | -40% |
|  | [c667669e477e](../2026/medusa00/20261112T015913Z-c667669e477e-b0/README.md) | [#8061](https://github.com/TheHPXProject/hpx/pull/8061) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [336aac617ec7](../2026/medusa00/20261112T015319Z-336aac617ec7-b0/README.md) | [#8059](https://github.com/TheHPXProject/hpx/pull/8059) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [1cb76f719d73](../2026/medusa00/20261112T015251Z-1cb76f719d73-b0/README.md) | [#8058](https://github.com/TheHPXProject/hpx/pull/8058) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [16d9ce3c46f2](../2026/medusa00/20261112T004556Z-16d9ce3c46f2-b0/README.md) | [#8050](https://github.com/TheHPXProject/hpx/pull/8050) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [a3e7702599a1](../2026/medusa00/20261112T004215Z-a3e7702599a1-b0/README.md) | [#8023](https://github.com/TheHPXProject/hpx/pull/8023) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [e25e802fc8fc](../2026/medusa00/20261111T205232Z-e25e802fc8fc-b0/README.md) | [#7961](https://github.com/TheHPXProject/hpx/pull/7961) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [6e8e51d75331](../2026/medusa00/20261111T194902Z-6e8e51d75331-b0/README.md) | [#8054](https://github.com/TheHPXProject/hpx/pull/8054) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [1b69deffe666](../2026/medusa00/20261111T194824Z-1b69deffe666-b0/README.md) | [#8053](https://github.com/TheHPXProject/hpx/pull/8053) | hpx::partial_sort, size: 100000 (seq) | +36% |
|  | [6e273f307bf8](../2026/medusa00/20261111T194755Z-6e273f307bf8-b0/README.md) | [#8052](https://github.com/TheHPXProject/hpx/pull/8052) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [4214f73cac01](../2026/medusa00/20261111T191512Z-4214f73cac01-b0/README.md) | [#8056](https://github.com/TheHPXProject/hpx/pull/8056) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [bada5735d0f9](../2026/medusa00/20261111T191259Z-bada5735d0f9-b0/README.md) | [#8051](https://github.com/TheHPXProject/hpx/pull/8051) | hpx::partial_sort, size: 100000 (seq) | -8% |
|  | [d6f507de17d6](../2026/medusa00/20261111T130955Z-d6f507de17d6-b0/README.md) | [#8031](https://github.com/TheHPXProject/hpx/pull/8031) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [4366092a0803](../2026/medusa00/20261111T130906Z-4366092a0803-b0/README.md) | [#8047](https://github.com/TheHPXProject/hpx/pull/8047) | hpx::partial_sort, size: 100000 (seq) | +6% |
|  | [756d4746cffb](../2026/medusa00/20261111T013712Z-756d4746cffb-b0/README.md) | [#8045](https://github.com/TheHPXProject/hpx/pull/8045) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [c41788f6dddc](../2026/medusa00/20261111T013231Z-c41788f6dddc-b0/README.md) | [#8044](https://github.com/TheHPXProject/hpx/pull/8044) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [2debed8192f0](../2026/medusa00/20261111T013154Z-2debed8192f0-b0/README.md) | [#8040](https://github.com/TheHPXProject/hpx/pull/8040) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [18a611fc67a6](../2026/medusa00/20261111T013124Z-18a611fc67a6-b0/README.md) | [#8027](https://github.com/TheHPXProject/hpx/pull/8027) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [0f36a4a09242](../2026/medusa00/20261111T013105Z-0f36a4a09242-b0/README.md) | [#7965](https://github.com/TheHPXProject/hpx/pull/7965) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [88925dfc0c20](../2026/medusa00/20261111T010929Z-88925dfc0c20-b0/README.md) | [#7989](https://github.com/TheHPXProject/hpx/pull/7989) | hpx::partial_sort, size: 100000 (seq) | +55% |
|  | [7757cdb5b188](../2026/medusa00/20261111T010906Z-7757cdb5b188-b0/README.md) | [#7672](https://github.com/TheHPXProject/hpx/pull/7672) | hpx::partial_sort, size: 100000 (seq) | -33% |
|  | [497de4a5b217](../2026/medusa00/20261110T010943Z-497de4a5b217-b0/README.md) | [#7475](https://github.com/TheHPXProject/hpx/pull/7475) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [4eaeb00c2ce9](../2026/medusa00/20261110T010849Z-4eaeb00c2ce9-b0/README.md) | [#8022](https://github.com/TheHPXProject/hpx/pull/8022) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [ddcafa39ebcd](../2026/medusa00/20261110T005848Z-ddcafa39ebcd-b0/README.md) | [#8018](https://github.com/TheHPXProject/hpx/pull/8018) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [1cb414b6cfbb](../2026/medusa00/20261110T005757Z-1cb414b6cfbb-b0/README.md) | [#8021](https://github.com/TheHPXProject/hpx/pull/8021) | hpx::partial_sort, size: 100000 (seq) | +33% |
|  | [9479d240ceb3](../2026/medusa00/20261109T230011Z-9479d240ceb3-b0/README.md) | [#7923](https://github.com/TheHPXProject/hpx/pull/7923) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [b2733a95fa81](../2026/medusa00/20261109T162325Z-b2733a95fa81-b0/README.md) | [#8016](https://github.com/TheHPXProject/hpx/pull/8016) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [73afdb5761aa](../2026/medusa00/20261109T154719Z-73afdb5761aa-b0/README.md) | [#7578](https://github.com/TheHPXProject/hpx/pull/7578) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [953e6823658a](../2026/medusa00/20261109T154348Z-953e6823658a-b0/README.md) | [#8024](https://github.com/TheHPXProject/hpx/pull/8024) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [2c449c50b3a4](../2026/medusa00/20261109T153600Z-2c449c50b3a4-b0/README.md) | [#8015](https://github.com/TheHPXProject/hpx/pull/8015) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [9df0c28bd288](../2026/medusa00/20261109T134836Z-9df0c28bd288-b0/README.md) |  | hpx::partial_sort, size: 100000 (seq) | +37% |
|  | [29e648ba019b](../2026/medusa00/20261108T210210Z-29e648ba019b-b0/README.md) | [#7815](https://github.com/TheHPXProject/hpx/pull/7815) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [be63a9fb2cc9](../2026/medusa00/20261108T204337Z-be63a9fb2cc9-b0/README.md) | [#7986](https://github.com/TheHPXProject/hpx/pull/7986) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [bc88ff5b8392](../2026/medusa00/20261108T144211Z-bc88ff5b8392-b0/README.md) | [#7777](https://github.com/TheHPXProject/hpx/pull/7777) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [9d863061c599](../2026/medusa00/20261108T144051Z-9d863061c599-b0/README.md) | [#7733](https://github.com/TheHPXProject/hpx/pull/7733) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [bd84353a6b82](../2026/medusa00/20261108T143932Z-bd84353a6b82-b0/README.md) | [#7512](https://github.com/TheHPXProject/hpx/pull/7512) | hpx::partial_sort, size: 1000, step: 1 (seq) | -7% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [0800cb212e30](../2026/medusa00/20261108T143845Z-0800cb212e30-b0/README.md) | [#7818](https://github.com/TheHPXProject/hpx/pull/7818) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -18% |
|  | [a9c9c753580e](../2026/medusa00/20261108T143523Z-a9c9c753580e-b0/README.md) | [#8014](https://github.com/TheHPXProject/hpx/pull/8014) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [d41f64c48c77](../2026/medusa00/20261108T143240Z-d41f64c48c77-b0/README.md) | [#8012](https://github.com/TheHPXProject/hpx/pull/8012) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [916f037f8899](../2026/medusa00/20261108T143055Z-916f037f8899-b0/README.md) | [#7710](https://github.com/TheHPXProject/hpx/pull/7710) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [b14b8523cf48](../2026/medusa00/20261107T203012Z-b14b8523cf48-b0/README.md) | [#8002](https://github.com/TheHPXProject/hpx/pull/8002) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [6c02a1b2103d](../2026/medusa00/20261107T202922Z-6c02a1b2103d-b0/README.md) | [#8010](https://github.com/TheHPXProject/hpx/pull/8010) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [b58d65528d91](../2026/medusa00/20261107T202707Z-b58d65528d91-b0/README.md) | [#7927](https://github.com/TheHPXProject/hpx/pull/7927) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [8b7498098df9](../2026/medusa00/20261107T202624Z-8b7498098df9-b0/README.md) | [#7902](https://github.com/TheHPXProject/hpx/pull/7902) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [1ad403e0b145](../2026/medusa00/20261107T202442Z-1ad403e0b145-b0/README.md) | [#7779](https://github.com/TheHPXProject/hpx/pull/7779) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::partial_sort, size: 100000 (seq) | +20% |
|  | [f3caaa84647f](../2026/medusa00/20261106T161305Z-f3caaa84647f-b0/README.md) | [#7877](https://github.com/TheHPXProject/hpx/pull/7877) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [67899353fad4](../2026/medusa00/20261106T154630Z-67899353fad4-b0/README.md) | [#7997](https://github.com/TheHPXProject/hpx/pull/7997) | hpx::partial_sort, size: 100000 (seq) | +22% |
|  | [56e9945e87f1](../2026/medusa00/20261106T154554Z-56e9945e87f1-b0/README.md) | [#7987](https://github.com/TheHPXProject/hpx/pull/7987) | hpx::partial_sort, size: 100000 (seq) | -30% |
|  | [712eea2399f9](../2026/medusa00/20261106T150625Z-712eea2399f9-b0/README.md) | [#7648](https://github.com/TheHPXProject/hpx/pull/7648) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [a9de023e4098](../2026/medusa00/20261106T150520Z-a9de023e4098-b0/README.md) | [#7951](https://github.com/TheHPXProject/hpx/pull/7951) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [ec3b59b1fa0b](../2026/medusa00/20261106T150024Z-ec3b59b1fa0b-b0/README.md) | [#8001](https://github.com/TheHPXProject/hpx/pull/8001) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [dbc3a665f6a0](../2026/medusa00/20261106T145638Z-dbc3a665f6a0-b0/README.md) | [#7996](https://github.com/TheHPXProject/hpx/pull/7996) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [2aba6877abca](../2026/medusa00/20261106T145306Z-2aba6877abca-b0/README.md) | [#7778](https://github.com/TheHPXProject/hpx/pull/7778) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [c0457a471a6f](../2026/medusa00/20261105T140224Z-c0457a471a6f-b0/README.md) | [#7988](https://github.com/TheHPXProject/hpx/pull/7988) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [11d80c3254ef](../2026/medusa00/20261105T140141Z-11d80c3254ef-b0/README.md) | [#7288](https://github.com/TheHPXProject/hpx/pull/7288) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [0090ddb68d9d](../2026/medusa00/20261105T140010Z-0090ddb68d9d-b0/README.md) | [#7941](https://github.com/TheHPXProject/hpx/pull/7941) | hpx::partial_sort, size: 100000 (seq) | +45% |
|  | [0c3d1acb2825](../2026/medusa00/20261105T135914Z-0c3d1acb2825-b0/README.md) | [#7715](https://github.com/TheHPXProject/hpx/pull/7715) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [9e806ad23972](../2026/medusa00/20261105T132201Z-9e806ad23972-b0/README.md) | [#7974](https://github.com/TheHPXProject/hpx/pull/7974) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [ff30aa01f64f](../2026/medusa00/20261105T132136Z-ff30aa01f64f-b0/README.md) | [#7973](https://github.com/TheHPXProject/hpx/pull/7973) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [326fe34cf521](../2026/medusa00/20261105T032145Z-326fe34cf521-b0/README.md) | [#7934](https://github.com/TheHPXProject/hpx/pull/7934) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [717b90ec7cec](../2026/medusa00/20261105T032108Z-717b90ec7cec-b0/README.md) | [#7993](https://github.com/TheHPXProject/hpx/pull/7993) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [9f306f0cea9a](../2026/medusa00/20261105T014819Z-9f306f0cea9a-b0/README.md) | [#7992](https://github.com/TheHPXProject/hpx/pull/7992) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [e0ec0de0ea79](../2026/medusa00/20261105T014759Z-e0ec0de0ea79-b0/README.md) | [#7991](https://github.com/TheHPXProject/hpx/pull/7991) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [2ccda2d570df](../2026/medusa00/20261104T202405Z-2ccda2d570df-b0/README.md) | [#7976](https://github.com/TheHPXProject/hpx/pull/7976) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [2469176f1309](../2026/medusa00/20261104T201606Z-2469176f1309-b0/README.md) | [#7985](https://github.com/TheHPXProject/hpx/pull/7985) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [bb2649ad4a5c](../2026/medusa00/20261104T201553Z-bb2649ad4a5c-b0/README.md) | [#7984](https://github.com/TheHPXProject/hpx/pull/7984) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [1c9e6dc93fa3](../2026/medusa00/20261104T201219Z-1c9e6dc93fa3-b0/README.md) | [#7928](https://github.com/TheHPXProject/hpx/pull/7928) | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [643711237e76](../2026/medusa00/20261104T200513Z-643711237e76-b0/README.md) | [#7979](https://github.com/TheHPXProject/hpx/pull/7979) | hpx::partial_sort, size: 100000 (seq) | +61% |
|  | [97e5672ca089](../2026/medusa00/20261104T195947Z-97e5672ca089-b0/README.md) | [#7981](https://github.com/TheHPXProject/hpx/pull/7981) | hpx::partial_sort, size: 100000 (seq) | -24% |
|  | [88071b955a3f](../2026/medusa00/20261104T195847Z-88071b955a3f-b0/README.md) | [#7670](https://github.com/TheHPXProject/hpx/pull/7670) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [6a148399c192](../2026/medusa00/20261104T195449Z-6a148399c192-b0/README.md) | [#7914](https://github.com/TheHPXProject/hpx/pull/7914) | hpx::partial_sort, size: 100000 (seq) | +17% |
|  | [165e38eedbf8](../2026/medusa00/20261104T195301Z-165e38eedbf8-b0/README.md) | [#7880](https://github.com/TheHPXProject/hpx/pull/7880) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [fce10534ffda](../2026/medusa00/20261104T195148Z-fce10534ffda-b0/README.md) | [#7813](https://github.com/TheHPXProject/hpx/pull/7813) | hpx::partial_sort, size: 100000 (seq) | +28% |
|  | [a7252ec98d66](../2026/medusa00/20261104T195028Z-a7252ec98d66-b0/README.md) | [#7852](https://github.com/TheHPXProject/hpx/pull/7852) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [2655ed112e4e](../2026/medusa00/20261104T194920Z-2655ed112e4e-b0/README.md) | [#7803](https://github.com/TheHPXProject/hpx/pull/7803) | hpx::partial_sort, size: 100000 (seq) | +8% |
|  | [3ad5bb936852](../2026/medusa00/20261104T194628Z-3ad5bb936852-b0/README.md) | [#7808](https://github.com/TheHPXProject/hpx/pull/7808) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [2743e92c3610](../2026/medusa00/20261104T194307Z-2743e92c3610-b0/README.md) | [#7716](https://github.com/TheHPXProject/hpx/pull/7716) | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [ead4445df755](../2026/medusa00/20261104T005601Z-ead4445df755-b0/README.md) | [#7812](https://github.com/TheHPXProject/hpx/pull/7812) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [e65a7a3cd7b2](../2026/medusa00/20261102T200026Z-e65a7a3cd7b2-b0/README.md) | [#7972](https://github.com/TheHPXProject/hpx/pull/7972) | hpx::partial_sort, size: 100000 (seq) | +10% |
|  | [33a1ebcd9bdc](../2026/medusa00/20261102T195916Z-33a1ebcd9bdc-b0/README.md) | [#7970](https://github.com/TheHPXProject/hpx/pull/7970) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [2535af607aa7](../2026/medusa00/20261102T195816Z-2535af607aa7-b0/README.md) | [#7975](https://github.com/TheHPXProject/hpx/pull/7975) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [2506beb245a8](../2026/medusa00/20261102T195747Z-2506beb245a8-b0/README.md) | [#7922](https://github.com/TheHPXProject/hpx/pull/7922) | hpx::partial_sort, size: 100000 (seq) | +23% |
|  | [2062a470a975](../2026/medusa00/20261102T195537Z-2062a470a975-b0/README.md) | [#7798](https://github.com/TheHPXProject/hpx/pull/7798) | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [b24228a15645](../2026/medusa00/20261102T195129Z-b24228a15645-b0/README.md) | [#7871](https://github.com/TheHPXProject/hpx/pull/7871) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [a71ab88dfd37](../2026/medusa00/20261102T194939Z-a71ab88dfd37-b0/README.md) | [#7930](https://github.com/TheHPXProject/hpx/pull/7930) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  | [b4b1af62b064](../2026/medusa00/20261102T194246Z-b4b1af62b064-b0/README.md) | [#7844](https://github.com/TheHPXProject/hpx/pull/7844) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  | [e7dcfa1a93b5](../2026/medusa00/20261102T173509Z-e7dcfa1a93b5-b0/README.md) | [#7953](https://github.com/TheHPXProject/hpx/pull/7953) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [0194d98a466d](../2026/medusa00/20261102T153810Z-0194d98a466d-b0/README.md) | [#7959](https://github.com/TheHPXProject/hpx/pull/7959) | hpx::partial_sort, size: 1000, step: 1 (seq) | -5% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [027de27ac2db](../2026/medusa00/20261102T153015Z-027de27ac2db-b0/README.md) | [#7958](https://github.com/TheHPXProject/hpx/pull/7958) | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [e8b595c1764d](../2026/medusa00/20261102T152924Z-e8b595c1764d-b0/README.md) | [#7964](https://github.com/TheHPXProject/hpx/pull/7964) | hpx::partial_sort, size: 100000 (seq) | +54% |
|  | [974ae9d09aad](../2026/medusa00/20261102T125313Z-974ae9d09aad-b0/README.md) | [#7616](https://github.com/TheHPXProject/hpx/pull/7616) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [23292d59e39e](../2026/medusa00/20261101T014642Z-23292d59e39e-b0/README.md) | [#7917](https://github.com/TheHPXProject/hpx/pull/7917) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [7dbfb3a5067f](../2026/medusa00/20261031T225539Z-7dbfb3a5067f-b0/README.md) | [#7560](https://github.com/TheHPXProject/hpx/pull/7560) | hpx::partial_sort, size: 100000 (seq) | +56% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [1e6e51150ec1](../2026/medusa00/20261031T215553Z-1e6e51150ec1-b0/README.md) | [#7942](https://github.com/TheHPXProject/hpx/pull/7942) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [1a5b15496b23](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [85ed2bc23e4d](../2026/medusa00/20261031T114057Z-85ed2bc23e4d-b0/README.md) | [#7918](https://github.com/TheHPXProject/hpx/pull/7918) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +9% |
|  | [ab065771e2ac](../2026/medusa00/20261030T211219Z-ab065771e2ac-b0/README.md) | [#7944](https://github.com/TheHPXProject/hpx/pull/7944) | hpx::partial_sort, size: 100000 (seq) | -32% |
|  | [f27ce60ad6f0](../2026/medusa00/20261030T181847Z-f27ce60ad6f0-b0/README.md) | [#7909](https://github.com/TheHPXProject/hpx/pull/7909) | hpx::partial_sort, size: 100000 (seq) | +49% |
|  | [9a73996f52ab](../2026/medusa00/20261030T132448Z-9a73996f52ab-b0/README.md) | [#7919](https://github.com/TheHPXProject/hpx/pull/7919) | hpx::partial_sort, size: 100000 (seq) | -12% |
|  | [965e3686171a](../2026/medusa00/20261030T131743Z-965e3686171a-b0/README.md) | [#7925](https://github.com/TheHPXProject/hpx/pull/7925) | hpx::partial_sort, size: 100000 (seq) | -9% |
|  | [bc6756b553a3](../2026/medusa00/20261030T131136Z-bc6756b553a3-b0/README.md) | [#7895](https://github.com/TheHPXProject/hpx/pull/7895) | hpx::partial_sort, size: 100000 (seq) | +43% |
|  | [b8275fd3c4cd](../2026/medusa00/20261029T211026Z-b8275fd3c4cd-b0/README.md) | [#7904](https://github.com/TheHPXProject/hpx/pull/7904) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [2152675212c2](../2026/medusa00/20261029T133842Z-2152675212c2-b0/README.md) | [#7920](https://github.com/TheHPXProject/hpx/pull/7920) | hpx::partial_sort, size: 100000 (seq) | -5% |
|  | [2553fc02be5f](../2026/medusa00/20261029T133557Z-2553fc02be5f-b0/README.md) | [#7911](https://github.com/TheHPXProject/hpx/pull/7911) | hpx::partial_sort, size: 100000 (seq) | -14% |
|  | [6e71866f21da](../2026/medusa00/20261029T133530Z-6e71866f21da-b0/README.md) | [#7912](https://github.com/TheHPXProject/hpx/pull/7912) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [b98a58cb1f89](../2026/medusa00/20261029T133437Z-b98a58cb1f89-b0/README.md) | [#7897](https://github.com/TheHPXProject/hpx/pull/7897) | hpx::partial_sort, size: 100000 (seq) | +7% |
|  | [0881d8d566de](../2026/medusa00/20261028T202717Z-0881d8d566de-b0/README.md) | [#7892](https://github.com/TheHPXProject/hpx/pull/7892) | hpx::partial_sort, size: 100000 (seq) | +19% |
|  | [f28fd29c4c7f](../2026/medusa00/20261028T202642Z-f28fd29c4c7f-b0/README.md) | [#7899](https://github.com/TheHPXProject/hpx/pull/7899) | hpx::partial_sort, size: 100000 (seq) | -10% |
|  | [126b843be369](../2026/medusa00/20261028T202529Z-126b843be369-b0/README.md) | [#7903](https://github.com/TheHPXProject/hpx/pull/7903) | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | -6% |
|  | [97551e19f6a5](../2026/medusa00/20261028T155305Z-97551e19f6a5-b0/README.md) | [#7228](https://github.com/TheHPXProject/hpx/pull/7228) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [280a90ed311b](../2026/medusa00/20261028T142049Z-280a90ed311b-b0/README.md) | [#7901](https://github.com/TheHPXProject/hpx/pull/7901) | hpx::partial_sort, size: 100000 (seq) | +14% |
|  | [36db49497c30](../2026/medusa00/20261027T180041Z-36db49497c30-b0/README.md) | [#7894](https://github.com/TheHPXProject/hpx/pull/7894) | hpx::partial_sort, size: 100000 (seq) | +24% |
|  | [ef73e452dfbd](../2026/medusa00/20261027T175908Z-ef73e452dfbd-b0/README.md) | [#7889](https://github.com/TheHPXProject/hpx/pull/7889) | hpx::partial_sort, size: 100000 (seq) | -31% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::partial_sort, size: 100000 (seq) | +45% |
|  | [440a78d5bbb4](../2026/medusa00/20261027T115041Z-440a78d5bbb4-b0/README.md) | [#7847](https://github.com/TheHPXProject/hpx/pull/7847) | hpx::partial_sort, size: 100000 (seq) | -15% |
|  | [d6cd9372b23e](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | hpx::partial_sort, size: 100000 (seq) | +5% |
|  | [7b6478fb3fbd](../2026/medusa00/20261027T112948Z-7b6478fb3fbd-b0/README.md) | [#7885](https://github.com/TheHPXProject/hpx/pull/7885) | hpx::partial_sort, size: 100000 (seq) | -13% |
|  | [9508ff15ff41](../2026/medusa00/20261027T112827Z-9508ff15ff41-b0/README.md) | [#7711](https://github.com/TheHPXProject/hpx/pull/7711) | hpx::partial_sort, size: 100000 (seq) | +21% |
|  | [0bb4fe759234](../2026/medusa00/20261026T212323Z-0bb4fe759234-b0/README.md) | [#7809](https://github.com/TheHPXProject/hpx/pull/7809) | hpx::partial_sort, size: 100000 (seq) | -21% |
|  | [2acdd1c7de18](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | hpx::partial_sort, size: 100000 (seq) | +16% |
|  | [55ef914598c3](../2026/medusa00/20261026T104728Z-55ef914598c3-b0/README.md) | [#7784](https://github.com/TheHPXProject/hpx/pull/7784) | hpx::partial_sort, size: 100000 (seq) | +11% |
|  | [ff9e673a5887](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [fef31456e98a](../2026/medusa00/20261026T102437Z-fef31456e98a-b0/README.md) | [#7865](https://github.com/TheHPXProject/hpx/pull/7865) | hpx::partial_sort, size: 100000 (seq) | -7% |
|  | [1097623840cb](../2026/medusa00/20261025T224947Z-1097623840cb-b0/README.md) | [#7835](https://github.com/TheHPXProject/hpx/pull/7835) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [6f0a12845a8e](../2026/medusa00/20261025T224830Z-6f0a12845a8e-b0/README.md) | [#7863](https://github.com/TheHPXProject/hpx/pull/7863) | hpx::partial_sort, size: 100000 (seq) | +13% |
|  | [6b30e62af6bf](../2026/medusa00/20261025T224510Z-6b30e62af6bf-b0/README.md) | [#7828](https://github.com/TheHPXProject/hpx/pull/7828) | hpx::partial_sort, size: 100000 (seq) | -26% |
|  | [57c47578605f](../2026/medusa00/20261025T164831Z-57c47578605f-b17/README.md) |  | hpx::partial_sort, size: 1000, step: 1 (seq) | +6% |
|  |  |  | hpx::partial_sort, size: 100000 (seq) | +29% |
|  | [27381afefe1f](../2026/medusa00/20261025T142714Z-27381afefe1f-b15/README.md) | [#7860](https://github.com/TheHPXProject/hpx/pull/7860) | hpx::partial_sort, size: 100000 (seq) | -29% |
|  | [585b332c4aeb](../2026/medusa00/20261024T215359Z-585b332c4aeb-b14/README.md) | [#7858](https://github.com/TheHPXProject/hpx/pull/7858) | hpx::partial_sort, size: 100000 (seq) | +53% |
|  | [c9c9f3e1a70e](../2026/medusa00/20261024T180141Z-c9c9f3e1a70e-b13/README.md) | [#7833](https://github.com/TheHPXProject/hpx/pull/7833) | hpx::partial_sort, size: 100000 (seq) | -22% |
|  | [5741795e5c3a](../2026/medusa00/20261024T140557Z-5741795e5c3a-b10/README.md) | [#7845](https://github.com/TheHPXProject/hpx/pull/7845) | hpx::partial_sort, size: 100000 (seq) | +25% |
|  | [2058cc119343](../2026/medusa00/20261023T193102Z-2058cc119343-b9/README.md) |  | hpx::partial_sort, size: 100000 (seq) | -23% |
|  | [076e45a6ceb9](../2026/medusa00/20261023T191320Z-076e45a6ceb9-b8/README.md) | [#7769](https://github.com/TheHPXProject/hpx/pull/7769) | hpx::partial_sort, size: 100000 (seq) | +31% |
|  | [b5f65f9bbb3f](../2026/medusa00/20261023T182839Z-b5f65f9bbb3f-b7/README.md) | [#7839](https://github.com/TheHPXProject/hpx/pull/7839) | hpx::partial_sort, size: 100000 (seq) | -19% |
|  | [527180d0b6af](../2026/medusa00/20261023T163358Z-527180d0b6af-b6/README.md) |  | hpx::partial_sort, size: 100000 (seq) | +18% |
|  | [85b03a1f4663](../2026/medusa00/20261023T151352Z-85b03a1f4663-b5/README.md) | [#7832](https://github.com/TheHPXProject/hpx/pull/7832) | hpx::partial_sort, size: 100000 (seq) | -20% |
|  | [cacea4d26116](../2026/medusa00/20261023T112554Z-cacea4d26116-b4/README.md) | [#7829](https://github.com/TheHPXProject/hpx/pull/7829) | hpx::partial_sort, size: 100000 (seq) | +38% |
|  | [eaff5b9649bb](../2026/medusa00/20261022T213041Z-eaff5b9649bb-b3/README.md) | [#7831](https://github.com/TheHPXProject/hpx/pull/7831) | hpx::partial_sort, size: 100000 (seq) | -37% |
|  | [7ac1a1d7b2c8](../2026/medusa00/20261022T210309Z-7ac1a1d7b2c8-b2/README.md) | [#7819](https://github.com/TheHPXProject/hpx/pull/7819) | hpx::partial_sort, size: 100000 (seq) | +25% |
