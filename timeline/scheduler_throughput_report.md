# scheduler_throughput_report

[Performance history](../README.md)

![scheduler_throughput_report](scheduler_throughput_report.svg "Ran with 20 threads, 25 executions, tasks=100000 delay=1000 test_count=10")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 3094e4aae085 | [#7888](https://github.com/TheHPXProject/hpx/pull/7888) | 20 | 25 | `tasks=100000` `delay=1000` `test_count=10` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [884802ec0fe5](../2027/medusa00/20270101T200926Z-884802ec0fe5-b0/README.md) | [#9284](https://github.com/TheHPXProject/hpx/pull/9284) | scheduler throughput - steal (parallel_executor) | -36% |
| 8 | [757bee806fc9](../2027/medusa00/20270101T162021Z-757bee806fc9-b0/README.md) | [#9255](https://github.com/TheHPXProject/hpx/pull/9255) | scheduler throughput - steal (parallel_executor) | +59% |
|  | [74028085a519](../2027/medusa00/20270101T145433Z-74028085a519-b0/README.md) | [#9241](https://github.com/TheHPXProject/hpx/pull/9241) | scheduler throughput - steal (parallel_executor) | -37% |
| 7 | [cf9b8ed7af1d](../2027/medusa00/20270101T144959Z-cf9b8ed7af1d-b0/README.md) | [#8917](https://github.com/TheHPXProject/hpx/pull/8917) | scheduler throughput - steal (parallel_executor) | +58% |
|  | [23fa5ce993c9](../2027/medusa00/20270101T144827Z-23fa5ce993c9-b0/README.md) | [#9145](https://github.com/TheHPXProject/hpx/pull/9145) | scheduler throughput - steal (parallel_executor) | -38% |
|  | [831ea33254b9](../2027/medusa00/20270101T142432Z-831ea33254b9-b0/README.md) | [#9131](https://github.com/TheHPXProject/hpx/pull/9131) | scheduler throughput - steal (parallel_executor) | +31% |
|  | [9ae093d98ba4](../2027/medusa00/20270101T142339Z-9ae093d98ba4-b0/README.md) | [#9043](https://github.com/TheHPXProject/hpx/pull/9043) | scheduler throughput - steal (parallel_executor) | -24% |
| 6 | [b61f01f15a5b](../2027/medusa00/20270101T142043Z-b61f01f15a5b-b0/README.md) | [#9173](https://github.com/TheHPXProject/hpx/pull/9173) | scheduler throughput - steal (parallel_executor) | +58% |
|  | [cf15f2fd408c](../2027/medusa00/20270101T140931Z-cf15f2fd408c-b0/README.md) | [#8758](https://github.com/TheHPXProject/hpx/pull/8758) | scheduler throughput - steal (parallel_executor) | -38% |
| 5 | [951b1a1db9dc](../2027/medusa00/20270101T022930Z-951b1a1db9dc-b0/README.md) | [#9235](https://github.com/TheHPXProject/hpx/pull/9235) | scheduler throughput - steal (parallel_executor) | +57% |
|  | [2a388785eedd](../2026/medusa00/20261231T114419Z-2a388785eedd-b0/README.md) | [#9189](https://github.com/TheHPXProject/hpx/pull/9189) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [87d8ef5e3c29](../2026/medusa00/20261231T113338Z-87d8ef5e3c29-b0/README.md) | [#9168](https://github.com/TheHPXProject/hpx/pull/9168) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [9f3eb4fd5c87](../2026/medusa00/20261231T030905Z-9f3eb4fd5c87-b0/README.md) | [#9167](https://github.com/TheHPXProject/hpx/pull/9167) | scheduler throughput - steal (parallel_executor) | -38% |
|  | [8136a56571bb](../2026/medusa00/20261231T030811Z-8136a56571bb-b0/README.md) | [#9190](https://github.com/TheHPXProject/hpx/pull/9190) | scheduler throughput - steal (parallel_executor) | +11% |
|  | [085ccb11d022](../2026/medusa00/20261231T012005Z-085ccb11d022-b0/README.md) | [#9184](https://github.com/TheHPXProject/hpx/pull/9184) | scheduler throughput - steal (parallel_executor) | +44% |
|  | [a14bd2eaa19a](../2026/medusa00/20261230T231159Z-a14bd2eaa19a-b0/README.md) | [#9176](https://github.com/TheHPXProject/hpx/pull/9176) | scheduler throughput - steal (parallel_executor) | -38% |
| 4 | [18b3cf68af59](../2026/medusa00/20261230T231140Z-18b3cf68af59-b0/README.md) | [#9169](https://github.com/TheHPXProject/hpx/pull/9169) | scheduler throughput - steal (parallel_executor) | +58% |
|  | [9f772f186f06](../2026/medusa00/20261230T230330Z-9f772f186f06-b0/README.md) | [#9180](https://github.com/TheHPXProject/hpx/pull/9180) | scheduler throughput - steal (parallel_executor) | -9% |
|  | [d422f446756a](../2026/medusa00/20261230T203411Z-d422f446756a-b0/README.md) | [#9175](https://github.com/TheHPXProject/hpx/pull/9175) | scheduler throughput - steal (parallel_executor) | +10% |
|  | [4f3ee2aa86f7](../2026/medusa00/20261228T202356Z-4f3ee2aa86f7-b0/README.md) | [#9083](https://github.com/TheHPXProject/hpx/pull/9083) | scheduler throughput - steal (parallel_executor) | -36% |
| 3 | [5c19dd8a21a0](../2026/medusa00/20261228T201715Z-5c19dd8a21a0-b0/README.md) | [#9084](https://github.com/TheHPXProject/hpx/pull/9084) | scheduler throughput - steal (parallel_executor) | +58% |
|  | [60d490de2a81](../2026/medusa00/20261228T201630Z-60d490de2a81-b0/README.md) | [#8881](https://github.com/TheHPXProject/hpx/pull/8881) | scheduler throughput - steal (parallel_executor) | -36% |
|  | [f2d5e658ff25](../2026/medusa00/20261228T201241Z-f2d5e658ff25-b0/README.md) | [#9026](https://github.com/TheHPXProject/hpx/pull/9026) | scheduler throughput - steal (parallel_executor) | +56% |
|  | [3f4a2075b463](../2026/medusa00/20261227T010121Z-3f4a2075b463-b0/README.md) | [#8970](https://github.com/TheHPXProject/hpx/pull/8970) | scheduler throughput - steal (parallel_executor) | -36% |
| 2 | [e471bbbafe68](../2026/medusa00/20261227T010101Z-e471bbbafe68-b0/README.md) | [#8991](https://github.com/TheHPXProject/hpx/pull/8991) | scheduler throughput - steal (parallel_executor) | +57% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | scheduler throughput - steal (parallel_executor) | -35% |
|  | [8db16675545e](../2026/medusa00/20261226T160403Z-8db16675545e-b0/README.md) | [#8893](https://github.com/TheHPXProject/hpx/pull/8893) | scheduler throughput - steal (parallel_executor) | +49% |
|  | [872efb3f3fba](../2026/medusa00/20261226T160303Z-872efb3f3fba-b0/README.md) | [#8843](https://github.com/TheHPXProject/hpx/pull/8843) | scheduler throughput - steal (parallel_executor) | -33% |
| 1 | [84e15db00ed9](../2026/medusa00/20261224T125903Z-84e15db00ed9-b0/README.md) | [#8887](https://github.com/TheHPXProject/hpx/pull/8887) | scheduler throughput - steal (parallel_executor) | +58% |
|  | [0968e59c82a8](../2026/medusa00/20261223T174231Z-0968e59c82a8-b0/README.md) | [#8605](https://github.com/TheHPXProject/hpx/pull/8605) | scheduler throughput - spawnself (parallel_executor) | -8% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -9% |
|  | [47f10cc05d7d](../2026/medusa00/20261221T120158Z-47f10cc05d7d-b0/README.md) | [#8808](https://github.com/TheHPXProject/hpx/pull/8808) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [aec39884f331](../2026/medusa00/20261221T120101Z-aec39884f331-b0/README.md) | [#8740](https://github.com/TheHPXProject/hpx/pull/8740) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [00dede7f9518](../2026/medusa00/20261221T120038Z-00dede7f9518-b0/README.md) | [#8727](https://github.com/TheHPXProject/hpx/pull/8727) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [d72ba083d1bc](../2026/medusa00/20261221T120004Z-d72ba083d1bc-b0/README.md) | [#8803](https://github.com/TheHPXProject/hpx/pull/8803) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [855e071d5ff2](../2026/medusa00/20261221T115817Z-855e071d5ff2-b0/README.md) | [#8766](https://github.com/TheHPXProject/hpx/pull/8766) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [33555b2701e0](../2026/medusa00/20261221T030336Z-33555b2701e0-b0/README.md) | [#8726](https://github.com/TheHPXProject/hpx/pull/8726) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [95622d267bc4](../2026/medusa00/20261220T214131Z-95622d267bc4-b0/README.md) | [#8818](https://github.com/TheHPXProject/hpx/pull/8818) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [e71b2ce41940](../2026/medusa00/20261220T214114Z-e71b2ce41940-b0/README.md) | [#8816](https://github.com/TheHPXProject/hpx/pull/8816) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [bae95e5214a1](../2026/medusa00/20261215T224129Z-bae95e5214a1-b0/README.md) | [#8614](https://github.com/TheHPXProject/hpx/pull/8614) | scheduler throughput - steal (parallel_executor) | -26% |
|  | [9dbecaebfc4e](../2026/medusa00/20261215T224049Z-9dbecaebfc4e-b0/README.md) | [#8616](https://github.com/TheHPXProject/hpx/pull/8616) | scheduler throughput - steal (parallel_executor) | +36% |
|  | [ea0b061288a3](../2026/medusa00/20261215T155311Z-ea0b061288a3-b0/README.md) | [#8567](https://github.com/TheHPXProject/hpx/pull/8567) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [cc536ab597a5](../2026/medusa00/20261212T234310Z-cc536ab597a5-b0/README.md) | [#8482](https://github.com/TheHPXProject/hpx/pull/8482) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -26% |
|  | [5d636bb7b41f](../2026/medusa00/20261212T234233Z-5d636bb7b41f-b0/README.md) | [#8505](https://github.com/TheHPXProject/hpx/pull/8505) | scheduler throughput - steal (parallel_executor) | +35% |
|  | [84063a3f03b2](../2026/medusa00/20261212T233956Z-84063a3f03b2-b0/README.md) | [#8442](https://github.com/TheHPXProject/hpx/pull/8442) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [09e9f8521354](../2026/medusa00/20261212T233908Z-09e9f8521354-b0/README.md) | [#8478](https://github.com/TheHPXProject/hpx/pull/8478) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -27% |
|  | [bb3b4d43f092](../2026/medusa00/20261212T233821Z-bb3b4d43f092-b0/README.md) | [#8421](https://github.com/TheHPXProject/hpx/pull/8421) | scheduler throughput - steal (parallel_executor) | +36% |
|  | [cb74de777465](../2026/medusa00/20261212T233541Z-cb74de777465-b0/README.md) | [#8464](https://github.com/TheHPXProject/hpx/pull/8464) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [8faec29ee7f4](../2026/medusa00/20261212T232755Z-8faec29ee7f4-b0/README.md) | [#8535](https://github.com/TheHPXProject/hpx/pull/8535) | scheduler throughput - steal (parallel_executor) | -18% |
|  | [b5dc57b00254](../2026/medusa00/20261212T232400Z-b5dc57b00254-b0/README.md) | [#8498](https://github.com/TheHPXProject/hpx/pull/8498) | scheduler throughput - steal (parallel_executor) | +21% |
|  | [2a5ed876c40d](../2026/medusa00/20261210T161237Z-2a5ed876c40d-b0/README.md) | [#8455](https://github.com/TheHPXProject/hpx/pull/8455) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [a3dfc578fa26](../2026/medusa00/20261210T161131Z-a3dfc578fa26-b0/README.md) | [#8409](https://github.com/TheHPXProject/hpx/pull/8409) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [aae50da67e65](../2026/medusa00/20261210T161014Z-aae50da67e65-b0/README.md) | [#8472](https://github.com/TheHPXProject/hpx/pull/8472) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [c484a60badef](../2026/medusa00/20261210T160939Z-c484a60badef-b0/README.md) | [#8468](https://github.com/TheHPXProject/hpx/pull/8468) | scheduler throughput - steal (parallel_executor) | -26% |
|  | [bd599f3de378](../2026/medusa00/20261210T160918Z-bd599f3de378-b0/README.md) | [#8465](https://github.com/TheHPXProject/hpx/pull/8465) | scheduler throughput - steal (parallel_executor) | +35% |
|  | [cafd1273291a](../2026/medusa00/20261210T160900Z-cafd1273291a-b0/README.md) | [#8467](https://github.com/TheHPXProject/hpx/pull/8467) | scheduler throughput - steal (parallel_executor) | -25% |
|  | [15299780db74](../2026/medusa00/20261210T160831Z-15299780db74-b0/README.md) | [#8466](https://github.com/TheHPXProject/hpx/pull/8466) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +34% |
|  | [1153aeb5944b](../2026/medusa00/20261209T152934Z-1153aeb5944b-b0/README.md) | [#8434](https://github.com/TheHPXProject/hpx/pull/8434) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [66f47a508048](../2026/medusa00/20261209T152804Z-66f47a508048-b0/README.md) | [#8415](https://github.com/TheHPXProject/hpx/pull/8415) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [c3d5d7401960](../2026/medusa00/20261209T151110Z-c3d5d7401960-b0/README.md) | [#8449](https://github.com/TheHPXProject/hpx/pull/8449) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [5a4fbe652654](../2026/medusa00/20261209T021547Z-5a4fbe652654-b0/README.md) | [#8423](https://github.com/TheHPXProject/hpx/pull/8423) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [52ebad748d26](../2026/medusa00/20261209T021501Z-52ebad748d26-b0/README.md) | [#8407](https://github.com/TheHPXProject/hpx/pull/8407) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [dfb188ab3b2c](../2026/medusa00/20261209T021438Z-dfb188ab3b2c-b0/README.md) | [#8437](https://github.com/TheHPXProject/hpx/pull/8437) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [474f74b0c5db](../2026/medusa00/20261207T195208Z-474f74b0c5db-b0/README.md) | [#8398](https://github.com/TheHPXProject/hpx/pull/8398) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [63db6f0ff1b9](../2026/medusa00/20261207T123530Z-63db6f0ff1b9-b0/README.md) | [#8387](https://github.com/TheHPXProject/hpx/pull/8387) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [ee1d8cf5bfef](../2026/medusa00/20261205T215230Z-ee1d8cf5bfef-b0/README.md) | [#8390](https://github.com/TheHPXProject/hpx/pull/8390) | scheduler throughput - steal (parallel_executor) | -27% |
|  | [6ab9d55477ab](../2026/medusa00/20261205T215002Z-6ab9d55477ab-b0/README.md) | [#8375](https://github.com/TheHPXProject/hpx/pull/8375) | scheduler throughput - steal (parallel_executor) | +37% |
|  | [ff5098fc8137](../2026/medusa00/20261205T214432Z-ff5098fc8137-b0/README.md) | [#8353](https://github.com/TheHPXProject/hpx/pull/8353) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [75ac16baa581](../2026/medusa00/20261205T010815Z-75ac16baa581-b0/README.md) | [#8364](https://github.com/TheHPXProject/hpx/pull/8364) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [e3a5da8bfb2c](../2026/medusa00/20261205T010250Z-e3a5da8bfb2c-b0/README.md) | [#8355](https://github.com/TheHPXProject/hpx/pull/8355) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [0e9039a83b0a](../2026/medusa00/20261205T005450Z-0e9039a83b0a-b0/README.md) | [#7933](https://github.com/TheHPXProject/hpx/pull/7933) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [70fd73c25978](../2026/medusa00/20261205T005219Z-70fd73c25978-b0/README.md) | [#8309](https://github.com/TheHPXProject/hpx/pull/8309) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [31513567f9eb](../2026/medusa00/20261205T004833Z-31513567f9eb-b0/README.md) | [#8338](https://github.com/TheHPXProject/hpx/pull/8338) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [e5a9c1231821](../2026/medusa00/20261203T211230Z-e5a9c1231821-b0/README.md) | [#8349](https://github.com/TheHPXProject/hpx/pull/8349) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [3b7ba7af3493](../2026/medusa00/20261203T211202Z-3b7ba7af3493-b0/README.md) | [#8348](https://github.com/TheHPXProject/hpx/pull/8348) | scheduler throughput - spawnself (parallel_executor) | -8% |
|  | [530fb9684191](../2026/medusa00/20261203T172333Z-530fb9684191-b0/README.md) | [#8357](https://github.com/TheHPXProject/hpx/pull/8357) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [4b9ff61159cb](../2026/medusa00/20261203T171546Z-4b9ff61159cb-b0/README.md) | [#8098](https://github.com/TheHPXProject/hpx/pull/8098) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [0eb1dda42450](../2026/medusa00/20261203T165356Z-0eb1dda42450-b0/README.md) | [#8350](https://github.com/TheHPXProject/hpx/pull/8350) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [276e249065d8](../2026/medusa00/20261202T222030Z-276e249065d8-b0/README.md) | [#8339](https://github.com/TheHPXProject/hpx/pull/8339) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [1f72bd0bf6a9](../2026/medusa00/20261202T221931Z-1f72bd0bf6a9-b0/README.md) | [#8325](https://github.com/TheHPXProject/hpx/pull/8325) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [ec1384dcee69](../2026/medusa00/20261202T021902Z-ec1384dcee69-b0/README.md) | [#8326](https://github.com/TheHPXProject/hpx/pull/8326) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [123e3601cff9](../2026/medusa00/20261202T012719Z-123e3601cff9-b0/README.md) | [#8328](https://github.com/TheHPXProject/hpx/pull/8328) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [801d48ccd457](../2026/medusa00/20261202T012650Z-801d48ccd457-b0/README.md) | [#8327](https://github.com/TheHPXProject/hpx/pull/8327) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [30c9a1840dcf](../2026/medusa00/20261202T002836Z-30c9a1840dcf-b0/README.md) | [#8319](https://github.com/TheHPXProject/hpx/pull/8319) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [49349b224904](../2026/medusa00/20261201T032100Z-49349b224904-b0/README.md) | [#8323](https://github.com/TheHPXProject/hpx/pull/8323) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [27c28e2304e5](../2026/medusa00/20261130T204852Z-27c28e2304e5-b0/README.md) | [#8316](https://github.com/TheHPXProject/hpx/pull/8316) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [17a34e3d16f4](../2026/medusa00/20261130T204825Z-17a34e3d16f4-b0/README.md) | [#8294](https://github.com/TheHPXProject/hpx/pull/8294) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [6f5c07e0fe91](../2026/medusa00/20261130T204805Z-6f5c07e0fe91-b0/README.md) | [#8293](https://github.com/TheHPXProject/hpx/pull/8293) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [9e77e434a56d](../2026/medusa00/20261130T124229Z-9e77e434a56d-b0/README.md) | [#8315](https://github.com/TheHPXProject/hpx/pull/8315) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [08bb6b3b09b4](../2026/medusa00/20261130T121539Z-08bb6b3b09b4-b0/README.md) | [#8314](https://github.com/TheHPXProject/hpx/pull/8314) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [4f764ac53ac5](../2026/medusa00/20261130T010600Z-4f764ac53ac5-b0/README.md) | [#8296](https://github.com/TheHPXProject/hpx/pull/8296) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [25843c838a14](../2026/medusa00/20261129T153659Z-25843c838a14-b0/README.md) | [#8287](https://github.com/TheHPXProject/hpx/pull/8287) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [346925c4c5d9](../2026/medusa00/20261129T153124Z-346925c4c5d9-b0/README.md) | [#8250](https://github.com/TheHPXProject/hpx/pull/8250) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [bc4f22564c3e](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [df1ca8975e50](../2026/medusa00/20261129T145747Z-df1ca8975e50-b0/README.md) | [#8283](https://github.com/TheHPXProject/hpx/pull/8283) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [8b1184dfe018](../2026/medusa00/20261129T023107Z-8b1184dfe018-b0/README.md) |  | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [a68d44f1c7eb](../2026/medusa00/20261129T000904Z-a68d44f1c7eb-b0/README.md) | [#8280](https://github.com/TheHPXProject/hpx/pull/8280) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [d055ce5cc34f](../2026/medusa00/20261128T212742Z-d055ce5cc34f-b0/README.md) | [#8286](https://github.com/TheHPXProject/hpx/pull/8286) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -27% |
|  | [12a1c3655a7f](../2026/medusa00/20261128T200446Z-12a1c3655a7f-b0/README.md) | [#8235](https://github.com/TheHPXProject/hpx/pull/8235) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +39% |
|  | [c8607f18430a](../2026/medusa00/20261128T192439Z-c8607f18430a-b0/README.md) | [#8239](https://github.com/TheHPXProject/hpx/pull/8239) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [b903e57080a2](../2026/medusa00/20261128T191610Z-b903e57080a2-b0/README.md) | [#8276](https://github.com/TheHPXProject/hpx/pull/8276) | scheduler throughput - steal (parallel_executor) | -29% |
|  | [88e43e117ea7](../2026/medusa00/20261128T191549Z-88e43e117ea7-b0/README.md) | [#8277](https://github.com/TheHPXProject/hpx/pull/8277) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +39% |
|  | [8262187b8147](../2026/medusa00/20261128T155805Z-8262187b8147-b0/README.md) | [#8272](https://github.com/TheHPXProject/hpx/pull/8272) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [646af70cdc73](../2026/medusa00/20261128T154451Z-646af70cdc73-b0/README.md) | [#8242](https://github.com/TheHPXProject/hpx/pull/8242) | scheduler throughput - steal (parallel_executor) | -16% |
|  | [8d2f77181af0](../2026/medusa00/20261128T154423Z-8d2f77181af0-b0/README.md) | [#8234](https://github.com/TheHPXProject/hpx/pull/8234) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +19% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [3b5574e89fc5](../2026/medusa00/20261128T030816Z-3b5574e89fc5-b0/README.md) | [#8266](https://github.com/TheHPXProject/hpx/pull/8266) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [809634088c45](../2026/medusa00/20261127T232923Z-809634088c45-b0/README.md) | [#8267](https://github.com/TheHPXProject/hpx/pull/8267) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [8b084ea23cb9](../2026/medusa00/20261127T232245Z-8b084ea23cb9-b0/README.md) | [#8253](https://github.com/TheHPXProject/hpx/pull/8253) | scheduler throughput - steal (parallel_executor) | -28% |
|  | [7cb9d7c1e8c3](../2026/medusa00/20261127T232045Z-7cb9d7c1e8c3-b0/README.md) | [#8238](https://github.com/TheHPXProject/hpx/pull/8238) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +39% |
|  | [ea7c34182847](../2026/medusa00/20261127T231902Z-ea7c34182847-b0/README.md) | [#8254](https://github.com/TheHPXProject/hpx/pull/8254) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [9a08d49f70f9](../2026/medusa00/20261127T231742Z-9a08d49f70f9-b0/README.md) | [#8247](https://github.com/TheHPXProject/hpx/pull/8247) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [46d04202c56c](../2026/medusa00/20261127T231415Z-46d04202c56c-b0/README.md) | [#8233](https://github.com/TheHPXProject/hpx/pull/8233) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [7a9787bd7157](../2026/medusa00/20261125T202947Z-7a9787bd7157-b0/README.md) | [#8152](https://github.com/TheHPXProject/hpx/pull/8152) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [f98ed2c7e922](../2026/medusa00/20261124T180325Z-f98ed2c7e922-b0/README.md) | [#8142](https://github.com/TheHPXProject/hpx/pull/8142) | scheduler throughput - steal (parallel_executor) | -5% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [a974dc30f6a8](../2026/medusa00/20261124T175653Z-a974dc30f6a8-b0/README.md) | [#8212](https://github.com/TheHPXProject/hpx/pull/8212) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [7dfcaca610c6](../2026/medusa00/20261123T155526Z-7dfcaca610c6-b0/README.md) | [#8162](https://github.com/TheHPXProject/hpx/pull/8162) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [30d07dfcd052](../2026/medusa00/20261123T155346Z-30d07dfcd052-b0/README.md) | [#8170](https://github.com/TheHPXProject/hpx/pull/8170) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [d743f131ca2d](../2026/medusa00/20261121T210651Z-d743f131ca2d-b0/README.md) |  | scheduler throughput - spawnself (parallel_executor) | +6% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -6% |
|  | [3af219b1e7b3](../2026/medusa00/20261121T202714Z-3af219b1e7b3-b0/README.md) | [#8158](https://github.com/TheHPXProject/hpx/pull/8158) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [8745b241fa76](../2026/medusa00/20261121T202144Z-8745b241fa76-b0/README.md) | [#8043](https://github.com/TheHPXProject/hpx/pull/8043) | scheduler throughput - steal (parallel_executor) | +9% |
|  | [0d3ecc3f8063](../2026/medusa00/20261121T195932Z-0d3ecc3f8063-b0/README.md) | [#8144](https://github.com/TheHPXProject/hpx/pull/8144) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [161df7fc6a85](../2026/medusa00/20261121T020555Z-161df7fc6a85-b0/README.md) | [#8172](https://github.com/TheHPXProject/hpx/pull/8172) | scheduler throughput - spawnself (parallel_executor) | -6% |
|  | [1865961b7646](../2026/medusa00/20261119T005022Z-1865961b7646-b0/README.md) | [#8154](https://github.com/TheHPXProject/hpx/pull/8154) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [2ad23f352fcc](../2026/medusa00/20261118T173721Z-2ad23f352fcc-b0/README.md) | [#7952](https://github.com/TheHPXProject/hpx/pull/7952) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [7d08d4adcc4d](../2026/medusa00/20261118T162954Z-7d08d4adcc4d-b0/README.md) | [#8132](https://github.com/TheHPXProject/hpx/pull/8132) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [4bb510be7551](../2026/medusa00/20261118T162831Z-4bb510be7551-b0/README.md) | [#8131](https://github.com/TheHPXProject/hpx/pull/8131) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  | [acc3e1884018](../2026/medusa00/20261118T162746Z-acc3e1884018-b0/README.md) | [#8130](https://github.com/TheHPXProject/hpx/pull/8130) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -25% |
|  | [5e54cb5e09d5](../2026/medusa00/20261118T160137Z-5e54cb5e09d5-b0/README.md) | [#8123](https://github.com/TheHPXProject/hpx/pull/8123) | scheduler throughput - spawnself (parallel_executor) | -7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +33% |
|  | [aabec893cbe6](../2026/medusa00/20261117T023617Z-aabec893cbe6-b0/README.md) | [#8126](https://github.com/TheHPXProject/hpx/pull/8126) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [9b8facdd8144](../2026/medusa00/20261117T023244Z-9b8facdd8144-b0/README.md) | [#7957](https://github.com/TheHPXProject/hpx/pull/7957) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [6a580cf3b81f](../2026/medusa00/20261117T023117Z-6a580cf3b81f-b0/README.md) | [#8122](https://github.com/TheHPXProject/hpx/pull/8122) | scheduler throughput - steal (parallel_executor) | -8% |
|  | [52804e03f4e7](../2026/medusa00/20261117T022735Z-52804e03f4e7-b0/README.md) | [#7862](https://github.com/TheHPXProject/hpx/pull/7862) | scheduler throughput - steal (parallel_executor) | +9% |
|  | [3bda6151b6d2](../2026/medusa00/20261117T022429Z-3bda6151b6d2-b0/README.md) | [#8116](https://github.com/TheHPXProject/hpx/pull/8116) | scheduler throughput - spawnself (parallel_executor) | +7% |
|  | [231ccc883b3d](../2026/medusa00/20261117T010355Z-231ccc883b3d-b0/README.md) | [#8118](https://github.com/TheHPXProject/hpx/pull/8118) | scheduler throughput - spawn (parallel_executor) | +7% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -28% |
|  | [3489de476d47](../2026/medusa00/20261116T235000Z-3489de476d47-b0/README.md) | [#8120](https://github.com/TheHPXProject/hpx/pull/8120) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [4773beb14c95](../2026/medusa00/20261116T234921Z-4773beb14c95-b0/README.md) | [#8121](https://github.com/TheHPXProject/hpx/pull/8121) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [1fee59874aa1](../2026/medusa00/20261115T225610Z-1fee59874aa1-b0/README.md) | [#8101](https://github.com/TheHPXProject/hpx/pull/8101) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  | [a7350342afdc](../2026/medusa00/20261115T164525Z-a7350342afdc-b0/README.md) | [#8088](https://github.com/TheHPXProject/hpx/pull/8088) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [f775e8f802b0](../2026/medusa00/20261115T152208Z-f775e8f802b0-b0/README.md) | [#8102](https://github.com/TheHPXProject/hpx/pull/8102) | scheduler throughput - spawnself (parallel_executor) | -8% |
|  | [41b78d5465db](../2026/medusa00/20261115T142802Z-41b78d5465db-b0/README.md) | [#8092](https://github.com/TheHPXProject/hpx/pull/8092) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [4df84c175b63](../2026/medusa00/20261114T002158Z-4df84c175b63-b0/README.md) | [#8034](https://github.com/TheHPXProject/hpx/pull/8034) | scheduler throughput - spawn (parallel_executor) | -18% |
|  |  |  | scheduler throughput - spawnself (parallel_executor) | -22% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +21% |
|  | [8793e4fb0220](../2026/medusa00/20261112T175410Z-8793e4fb0220-b0/README.md) | [#8025](https://github.com/TheHPXProject/hpx/pull/8025) | scheduler throughput - steal (parallel_executor) | +6% |
|  | [4214f73cac01](../2026/medusa00/20261111T191512Z-4214f73cac01-b0/README.md) | [#8056](https://github.com/TheHPXProject/hpx/pull/8056) | scheduler throughput - steal (parallel_executor) | +5% |
|  | [ddcafa39ebcd](../2026/medusa00/20261110T005848Z-ddcafa39ebcd-b0/README.md) | [#8018](https://github.com/TheHPXProject/hpx/pull/8018) | scheduler throughput - steal (parallel_executor) | -6% |
|  | [1cb414b6cfbb](../2026/medusa00/20261110T005757Z-1cb414b6cfbb-b0/README.md) | [#8021](https://github.com/TheHPXProject/hpx/pull/8021) | scheduler throughput - steal (parallel_executor) | +8% |
|  | [bc88ff5b8392](../2026/medusa00/20261108T144211Z-bc88ff5b8392-b0/README.md) | [#7777](https://github.com/TheHPXProject/hpx/pull/7777) | scheduler throughput - spawn (parallel_executor) | +5% |
|  | [a9c9c753580e](../2026/medusa00/20261108T143523Z-a9c9c753580e-b0/README.md) | [#8014](https://github.com/TheHPXProject/hpx/pull/8014) | scheduler throughput - spawnself (parallel_executor) | -9% |
|  | [d41f64c48c77](../2026/medusa00/20261108T143240Z-d41f64c48c77-b0/README.md) | [#8012](https://github.com/TheHPXProject/hpx/pull/8012) | scheduler throughput - spawnself (parallel_executor) | +8% |
|  | [1ad403e0b145](../2026/medusa00/20261107T202442Z-1ad403e0b145-b0/README.md) | [#7779](https://github.com/TheHPXProject/hpx/pull/7779) | scheduler throughput - spawnself (parallel_executor) | +5% |
|  | [67899353fad4](../2026/medusa00/20261106T154630Z-67899353fad4-b0/README.md) | [#7997](https://github.com/TheHPXProject/hpx/pull/7997) | scheduler throughput - steal (parallel_executor) | +6% |
|  | [712eea2399f9](../2026/medusa00/20261106T150625Z-712eea2399f9-b0/README.md) | [#7648](https://github.com/TheHPXProject/hpx/pull/7648) | scheduler throughput - steal (parallel_executor) | -8% |
|  | [ec3b59b1fa0b](../2026/medusa00/20261106T150024Z-ec3b59b1fa0b-b0/README.md) | [#8001](https://github.com/TheHPXProject/hpx/pull/8001) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [dbc3a665f6a0](../2026/medusa00/20261106T145638Z-dbc3a665f6a0-b0/README.md) | [#7996](https://github.com/TheHPXProject/hpx/pull/7996) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [b8dc6233ffc3](../2026/medusa00/20261106T145549Z-b8dc6233ffc3-b0/README.md) | [#7977](https://github.com/TheHPXProject/hpx/pull/7977) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [ff30aa01f64f](../2026/medusa00/20261105T132136Z-ff30aa01f64f-b0/README.md) | [#7973](https://github.com/TheHPXProject/hpx/pull/7973) | scheduler throughput - steal (parallel_executor) | -6% |
|  | [326fe34cf521](../2026/medusa00/20261105T032145Z-326fe34cf521-b0/README.md) | [#7934](https://github.com/TheHPXProject/hpx/pull/7934) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [2469176f1309](../2026/medusa00/20261104T201606Z-2469176f1309-b0/README.md) | [#7985](https://github.com/TheHPXProject/hpx/pull/7985) | scheduler throughput - steal (parallel_executor) | -6% |
|  | [3ad5bb936852](../2026/medusa00/20261104T194628Z-3ad5bb936852-b0/README.md) | [#7808](https://github.com/TheHPXProject/hpx/pull/7808) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [2743e92c3610](../2026/medusa00/20261104T194307Z-2743e92c3610-b0/README.md) | [#7716](https://github.com/TheHPXProject/hpx/pull/7716) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [e65a7a3cd7b2](../2026/medusa00/20261102T200026Z-e65a7a3cd7b2-b0/README.md) | [#7972](https://github.com/TheHPXProject/hpx/pull/7972) | scheduler throughput - steal (parallel_executor) | -6% |
|  | [33a1ebcd9bdc](../2026/medusa00/20261102T195916Z-33a1ebcd9bdc-b0/README.md) | [#7970](https://github.com/TheHPXProject/hpx/pull/7970) | scheduler throughput - steal (parallel_executor) | +6% |
|  | [2535af607aa7](../2026/medusa00/20261102T195816Z-2535af607aa7-b0/README.md) | [#7975](https://github.com/TheHPXProject/hpx/pull/7975) | scheduler throughput - steal (parallel_executor) | -6% |
|  | [2506beb245a8](../2026/medusa00/20261102T195747Z-2506beb245a8-b0/README.md) | [#7922](https://github.com/TheHPXProject/hpx/pull/7922) | scheduler throughput - steal (parallel_executor) | +6% |
|  | [b24228a15645](../2026/medusa00/20261102T195129Z-b24228a15645-b0/README.md) | [#7871](https://github.com/TheHPXProject/hpx/pull/7871) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [e7dcfa1a93b5](../2026/medusa00/20261102T173509Z-e7dcfa1a93b5-b0/README.md) | [#7953](https://github.com/TheHPXProject/hpx/pull/7953) | scheduler throughput - steal (parallel_executor) | +7% |
|  | [0194d98a466d](../2026/medusa00/20261102T153810Z-0194d98a466d-b0/README.md) | [#7959](https://github.com/TheHPXProject/hpx/pull/7959) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [e8b595c1764d](../2026/medusa00/20261102T152924Z-e8b595c1764d-b0/README.md) | [#7964](https://github.com/TheHPXProject/hpx/pull/7964) | scheduler throughput - spawnself (parallel_executor) | -5% |
|  |  |  | scheduler throughput - steal (parallel_executor) | +6% |
|  | [974ae9d09aad](../2026/medusa00/20261102T125313Z-974ae9d09aad-b0/README.md) | [#7616](https://github.com/TheHPXProject/hpx/pull/7616) | scheduler throughput - spawnself (parallel_executor) | +6% |
|  | [7dbfb3a5067f](../2026/medusa00/20261031T225539Z-7dbfb3a5067f-b0/README.md) | [#7560](https://github.com/TheHPXProject/hpx/pull/7560) | scheduler throughput - steal (parallel_executor) | -7% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | scheduler throughput - steal (parallel_executor) | +8% |
|  | [1a5b15496b23](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | scheduler throughput - spawnself (parallel_executor) | -34% |
|  |  |  | scheduler throughput - steal (parallel_executor) | -32% |
