# benchmark_nth_element

[Performance history](../README.md)

![benchmark_nth_element](benchmark_nth_element.svg "Ran with 4 threads, 30 executions, test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [ca6b9964bbb0](../2027/medusa00/20270101T144731Z-ca6b9964bbb0-b0/README.md) | [#9143](https://github.com/TheHPXProject/hpx/pull/9143) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [d9e86e827c66](../2027/medusa00/20270101T141939Z-d9e86e827c66-b0/README.md) | [#9183](https://github.com/TheHPXProject/hpx/pull/9183) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [39c76cbba7f9](../2027/medusa00/20270101T140437Z-39c76cbba7f9-b0/README.md) | [#9247](https://github.com/TheHPXProject/hpx/pull/9247) | hpx::nth_element, size: 100000, step: 5000 (seq) | +13% |
|  | [258571a7f34a](../2027/medusa00/20270101T115457Z-258571a7f34a-b0/README.md) | [#9218](https://github.com/TheHPXProject/hpx/pull/9218) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [45109bde9ee4](../2026/medusa00/20261231T211524Z-45109bde9ee4-b0/README.md) | [#9220](https://github.com/TheHPXProject/hpx/pull/9220) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [6232939f77d1](../2026/medusa00/20261231T182157Z-6232939f77d1-b0/README.md) | [#9204](https://github.com/TheHPXProject/hpx/pull/9204) | hpx::nth_element, size: 100000, step: 5000 (seq) | +13% |
|  | [2f66c39e05d6](../2026/medusa00/20261231T165109Z-2f66c39e05d6-b0/README.md) | [#9216](https://github.com/TheHPXProject/hpx/pull/9216) | hpx::nth_element, size: 100000, step: 5000 (seq) | -11% |
|  | [52cdde9d5496](../2026/medusa00/20261231T112524Z-52cdde9d5496-b0/README.md) | [#9192](https://github.com/TheHPXProject/hpx/pull/9192) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [06aea0d79ec8](../2026/medusa00/20261231T112334Z-06aea0d79ec8-b0/README.md) | [#9198](https://github.com/TheHPXProject/hpx/pull/9198) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [085ccb11d022](../2026/medusa00/20261231T012005Z-085ccb11d022-b0/README.md) | [#9184](https://github.com/TheHPXProject/hpx/pull/9184) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [08e9eb623f81](../2026/medusa00/20261231T003653Z-08e9eb623f81-b0/README.md) | [#9159](https://github.com/TheHPXProject/hpx/pull/9159) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [b358f79029d9](../2026/medusa00/20261231T002521Z-b358f79029d9-b0/README.md) | [#9187](https://github.com/TheHPXProject/hpx/pull/9187) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [18b3cf68af59](../2026/medusa00/20261230T231140Z-18b3cf68af59-b0/README.md) | [#9169](https://github.com/TheHPXProject/hpx/pull/9169) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [950a822e9d9a](../2026/medusa00/20261230T202722Z-950a822e9d9a-b0/README.md) | [#9118](https://github.com/TheHPXProject/hpx/pull/9118) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [d11ef655d2b8](../2026/medusa00/20261230T202503Z-d11ef655d2b8-b0/README.md) | [#9091](https://github.com/TheHPXProject/hpx/pull/9091) | hpx::nth_element, size: 100000, step: 5000 (seq) | -12% |
|  | [7f4a76aa3f7b](../2026/medusa00/20261230T202415Z-7f4a76aa3f7b-b0/README.md) | [#9089](https://github.com/TheHPXProject/hpx/pull/9089) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [a28145290380](../2026/medusa00/20261230T201552Z-a28145290380-b0/README.md) | [#9046](https://github.com/TheHPXProject/hpx/pull/9046) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [005c28ceff00](../2026/medusa00/20261230T201456Z-005c28ceff00-b0/README.md) | [#9114](https://github.com/TheHPXProject/hpx/pull/9114) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [db6d20fdfe91](../2026/medusa00/20261230T193742Z-db6d20fdfe91-b0/README.md) | [#9166](https://github.com/TheHPXProject/hpx/pull/9166) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [2d0a42280941](../2026/medusa00/20261230T124218Z-2d0a42280941-b0/README.md) | [#9138](https://github.com/TheHPXProject/hpx/pull/9138) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [787a13e60b37](../2026/medusa00/20261229T130041Z-787a13e60b37-b0/README.md) | [#8812](https://github.com/TheHPXProject/hpx/pull/8812) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [11f673db50dd](../2026/medusa00/20261229T130033Z-11f673db50dd-b0/README.md) | [#8907](https://github.com/TheHPXProject/hpx/pull/8907) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [cd23e6ee03f0](../2026/medusa00/20261229T130000Z-cd23e6ee03f0-b0/README.md) | [#8985](https://github.com/TheHPXProject/hpx/pull/8985) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [06863787c59d](../2026/medusa00/20261229T125952Z-06863787c59d-b0/README.md) | [#8979](https://github.com/TheHPXProject/hpx/pull/8979) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [b0815843d8d6](../2026/medusa00/20261229T122830Z-b0815843d8d6-b0/README.md) | [#9086](https://github.com/TheHPXProject/hpx/pull/9086) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [8a9d74c98b49](../2026/medusa00/20261229T114646Z-8a9d74c98b49-b0/README.md) | [#9102](https://github.com/TheHPXProject/hpx/pull/9102) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [9cba23a95171](../2026/medusa00/20261228T230805Z-9cba23a95171-b0/README.md) | [#9105](https://github.com/TheHPXProject/hpx/pull/9105) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [d23c44a4edf5](../2026/medusa00/20261228T230733Z-d23c44a4edf5-b0/README.md) | [#9088](https://github.com/TheHPXProject/hpx/pull/9088) | hpx::nth_element, size: 100000, step: 5000 (seq) | -11% |
|  | [e0e593d63e9a](../2026/medusa00/20261228T202745Z-e0e593d63e9a-b0/README.md) | [#8857](https://github.com/TheHPXProject/hpx/pull/8857) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [4f3ee2aa86f7](../2026/medusa00/20261228T202356Z-4f3ee2aa86f7-b0/README.md) | [#9083](https://github.com/TheHPXProject/hpx/pull/9083) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [5c19dd8a21a0](../2026/medusa00/20261228T201715Z-5c19dd8a21a0-b0/README.md) | [#9084](https://github.com/TheHPXProject/hpx/pull/9084) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [f2d5e658ff25](../2026/medusa00/20261228T201241Z-f2d5e658ff25-b0/README.md) | [#9026](https://github.com/TheHPXProject/hpx/pull/9026) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [4295496ed667](../2026/medusa00/20261228T041914Z-4295496ed667-b0/README.md) | [#9051](https://github.com/TheHPXProject/hpx/pull/9051) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [0f56885836cc](../2026/medusa00/20261228T015730Z-0f56885836cc-b0/README.md) | [#9042](https://github.com/TheHPXProject/hpx/pull/9042) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [89d9c547b892](../2026/medusa00/20261228T010323Z-89d9c547b892-b0/README.md) | [#9054](https://github.com/TheHPXProject/hpx/pull/9054) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [fe7c8a5a0c38](../2026/medusa00/20261227T212021Z-fe7c8a5a0c38-b0/README.md) | [#9013](https://github.com/TheHPXProject/hpx/pull/9013) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [9831359aef74](../2026/medusa00/20261227T204445Z-9831359aef74-b0/README.md) | [#8937](https://github.com/TheHPXProject/hpx/pull/8937) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [37074bf79081](../2026/medusa00/20261227T204202Z-37074bf79081-b0/README.md) | [#8741](https://github.com/TheHPXProject/hpx/pull/8741) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [2754af5010be](../2026/medusa00/20261227T181443Z-2754af5010be-b0/README.md) | [#9006](https://github.com/TheHPXProject/hpx/pull/9006) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [76f395679b96](../2026/medusa00/20261227T035408Z-76f395679b96-b0/README.md) | [#9017](https://github.com/TheHPXProject/hpx/pull/9017) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [5a95387325e7](../2026/medusa00/20261227T010145Z-5a95387325e7-b0/README.md) | [#8981](https://github.com/TheHPXProject/hpx/pull/8981) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [3f4a2075b463](../2026/medusa00/20261227T010121Z-3f4a2075b463-b0/README.md) | [#8970](https://github.com/TheHPXProject/hpx/pull/8970) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [8db16675545e](../2026/medusa00/20261226T160403Z-8db16675545e-b0/README.md) | [#8893](https://github.com/TheHPXProject/hpx/pull/8893) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [4c4ddef0d426](../2026/medusa00/20261226T160138Z-4c4ddef0d426-b0/README.md) | [#8842](https://github.com/TheHPXProject/hpx/pull/8842) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [c07b8236711f](../2026/medusa00/20261226T155914Z-c07b8236711f-b0/README.md) | [#8788](https://github.com/TheHPXProject/hpx/pull/8788) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [82feaee15e45](../2026/medusa00/20261226T155738Z-82feaee15e45-b0/README.md) | [#8787](https://github.com/TheHPXProject/hpx/pull/8787) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [4ec5285a1461](../2026/medusa00/20261226T154902Z-4ec5285a1461-b0/README.md) | [#8988](https://github.com/TheHPXProject/hpx/pull/8988) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [27f526f550d5](../2026/medusa00/20261226T154812Z-27f526f550d5-b0/README.md) | [#8617](https://github.com/TheHPXProject/hpx/pull/8617) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [463bbe8c4eda](../2026/medusa00/20261226T154557Z-463bbe8c4eda-b0/README.md) | [#8618](https://github.com/TheHPXProject/hpx/pull/8618) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [9c7fcab174da](../2026/medusa00/20261226T132315Z-9c7fcab174da-b0/README.md) | [#8976](https://github.com/TheHPXProject/hpx/pull/8976) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [4a70aa1aa091](../2026/medusa00/20261226T124216Z-4a70aa1aa091-b0/README.md) | [#8790](https://github.com/TheHPXProject/hpx/pull/8790) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [4484a51caecd](../2026/medusa00/20261226T122210Z-4484a51caecd-b0/README.md) | [#8992](https://github.com/TheHPXProject/hpx/pull/8992) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [43bfe2b3c6e8](../2026/medusa00/20261226T120709Z-43bfe2b3c6e8-b0/README.md) | [#8994](https://github.com/TheHPXProject/hpx/pull/8994) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [e5273ff43347](../2026/medusa00/20261225T164353Z-e5273ff43347-b0/README.md) | [#8891](https://github.com/TheHPXProject/hpx/pull/8891) | hpx::nth_element, size: 100000, step: 5000 (seq) | +13% |
|  | [2dab958acd6c](../2026/medusa00/20261225T164144Z-2dab958acd6c-b0/README.md) | [#8909](https://github.com/TheHPXProject/hpx/pull/8909) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [d458fbf2335b](../2026/medusa00/20261225T124240Z-d458fbf2335b-b0/README.md) | [#8955](https://github.com/TheHPXProject/hpx/pull/8955) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [e44ce377813f](../2026/medusa00/20261225T020239Z-e44ce377813f-b0/README.md) | [#8961](https://github.com/TheHPXProject/hpx/pull/8961) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [8bcd79eb1173](../2026/medusa00/20261225T020038Z-8bcd79eb1173-b0/README.md) | [#8923](https://github.com/TheHPXProject/hpx/pull/8923) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [4f42be8b7f36](../2026/medusa00/20261224T230509Z-4f42be8b7f36-b0/README.md) | [#8950](https://github.com/TheHPXProject/hpx/pull/8950) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [e91b866f9568](../2026/medusa00/20261224T223546Z-e91b866f9568-b0/README.md) | [#8945](https://github.com/TheHPXProject/hpx/pull/8945) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [8f18954e4394](../2026/medusa00/20261224T223332Z-8f18954e4394-b0/README.md) | [#8953](https://github.com/TheHPXProject/hpx/pull/8953) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [b3456f5c8710](../2026/medusa00/20261224T151504Z-b3456f5c8710-b0/README.md) | [#8932](https://github.com/TheHPXProject/hpx/pull/8932) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [11fd382c45f4](../2026/medusa00/20261224T013414Z-11fd382c45f4-b0/README.md) | [#8897](https://github.com/TheHPXProject/hpx/pull/8897) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [b31701b0768c](../2026/medusa00/20261224T012325Z-b31701b0768c-b0/README.md) | [#8737](https://github.com/TheHPXProject/hpx/pull/8737) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [b6142339e555](../2026/medusa00/20261224T011238Z-b6142339e555-b0/README.md) | [#8382](https://github.com/TheHPXProject/hpx/pull/8382) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [b804b1859b46](../2026/medusa00/20261224T010216Z-b804b1859b46-b0/README.md) | [#8671](https://github.com/TheHPXProject/hpx/pull/8671) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [c66ab5211e3f](../2026/medusa00/20261224T003613Z-c66ab5211e3f-b0/README.md) | [#8920](https://github.com/TheHPXProject/hpx/pull/8920) | hpx::nth_element, size: 100000, step: 5000 (seq) | -11% |
|  | [6d1a456d1903](../2026/medusa00/20261224T003545Z-6d1a456d1903-b0/README.md) | [#8918](https://github.com/TheHPXProject/hpx/pull/8918) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [92da351ed247](../2026/medusa00/20261223T021046Z-92da351ed247-b0/README.md) | [#8877](https://github.com/TheHPXProject/hpx/pull/8877) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [fd368d8bb931](../2026/medusa00/20261223T014322Z-fd368d8bb931-b0/README.md) | [#8900](https://github.com/TheHPXProject/hpx/pull/8900) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [d1d409889689](../2026/medusa00/20261222T223302Z-d1d409889689-b0/README.md) | [#8890](https://github.com/TheHPXProject/hpx/pull/8890) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [9362d261e09b](../2026/medusa00/20261222T212755Z-9362d261e09b-b0/README.md) | [#8884](https://github.com/TheHPXProject/hpx/pull/8884) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [787335ff611d](../2026/medusa00/20261222T002301Z-787335ff611d-b0/README.md) | [#8870](https://github.com/TheHPXProject/hpx/pull/8870) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
| 8 | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::nth_element, size: 1000, step: 1 (seq) | -31% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | -15% |
|  | [e7b434b703e2](../2026/medusa00/20261221T163429Z-e7b434b703e2-b0/README.md) | [#8729](https://github.com/TheHPXProject/hpx/pull/8729) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [c2b7be758669](../2026/medusa00/20261221T153403Z-c2b7be758669-b0/README.md) | [#8750](https://github.com/TheHPXProject/hpx/pull/8750) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [c66e4e64f8ef](../2026/medusa00/20261221T153056Z-c66e4e64f8ef-b0/README.md) | [#8731](https://github.com/TheHPXProject/hpx/pull/8731) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [adc48e397cd5](../2026/medusa00/20261221T115751Z-adc48e397cd5-b0/README.md) | [#8802](https://github.com/TheHPXProject/hpx/pull/8802) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [33555b2701e0](../2026/medusa00/20261221T030336Z-33555b2701e0-b0/README.md) | [#8726](https://github.com/TheHPXProject/hpx/pull/8726) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [f6dae2f9b14d](../2026/medusa00/20261220T191727Z-f6dae2f9b14d-b0/README.md) | [#8800](https://github.com/TheHPXProject/hpx/pull/8800) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [838d15bd702c](../2026/medusa00/20261220T145008Z-838d15bd702c-b0/README.md) | [#8622](https://github.com/TheHPXProject/hpx/pull/8622) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [459b5c7b82e1](../2026/medusa00/20261220T142337Z-459b5c7b82e1-b0/README.md) | [#8724](https://github.com/TheHPXProject/hpx/pull/8724) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [32a8e2eca205](../2026/medusa00/20261220T141908Z-32a8e2eca205-b0/README.md) | [#8732](https://github.com/TheHPXProject/hpx/pull/8732) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [bc153189d549](../2026/medusa00/20261220T003441Z-bc153189d549-b0/README.md) | [#8711](https://github.com/TheHPXProject/hpx/pull/8711) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [9246adf3e6df](../2026/medusa00/20261220T003425Z-9246adf3e6df-b0/README.md) | [#8689](https://github.com/TheHPXProject/hpx/pull/8689) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [a3a1e1788717](../2026/medusa00/20261220T003401Z-a3a1e1788717-b0/README.md) | [#8682](https://github.com/TheHPXProject/hpx/pull/8682) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [6d930471d152](../2026/medusa00/20261219T232129Z-6d930471d152-b0/README.md) | [#8744](https://github.com/TheHPXProject/hpx/pull/8744) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [5d936a139452](../2026/medusa00/20261219T211711Z-5d936a139452-b0/README.md) | [#8742](https://github.com/TheHPXProject/hpx/pull/8742) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [89724c5263b2](../2026/medusa00/20261219T211451Z-89724c5263b2-b0/README.md) | [#8739](https://github.com/TheHPXProject/hpx/pull/8739) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [d7e203f9d6bf](../2026/medusa00/20261219T210907Z-d7e203f9d6bf-b0/README.md) | [#8697](https://github.com/TheHPXProject/hpx/pull/8697) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [d7c777b3f47b](../2026/medusa00/20261219T210336Z-d7c777b3f47b-b0/README.md) | [#8710](https://github.com/TheHPXProject/hpx/pull/8710) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [8362c6dbe66a](../2026/medusa00/20261219T210233Z-8362c6dbe66a-b0/README.md) | [#8708](https://github.com/TheHPXProject/hpx/pull/8708) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [c3d390f23e5c](../2026/medusa00/20261219T205012Z-c3d390f23e5c-b0/README.md) | [#8648](https://github.com/TheHPXProject/hpx/pull/8648) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [a61c8a0c91d3](../2026/medusa00/20261219T204409Z-a61c8a0c91d3-b0/README.md) | [#8322](https://github.com/TheHPXProject/hpx/pull/8322) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [e7e279e74b38](../2026/medusa00/20261219T202855Z-e7e279e74b38-b0/README.md) | [#8721](https://github.com/TheHPXProject/hpx/pull/8721) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [40b99da2e4eb](../2026/medusa00/20261219T202805Z-40b99da2e4eb-b0/README.md) | [#8714](https://github.com/TheHPXProject/hpx/pull/8714) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [7c77cb8201b2](../2026/medusa00/20261219T202745Z-7c77cb8201b2-b0/README.md) | [#8703](https://github.com/TheHPXProject/hpx/pull/8703) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [0377ad3fca0d](../2026/medusa00/20261218T143006Z-0377ad3fca0d-b0/README.md) | [#8713](https://github.com/TheHPXProject/hpx/pull/8713) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [643b2f861cdd](../2026/medusa00/20261218T114737Z-643b2f861cdd-b0/README.md) | [#8707](https://github.com/TheHPXProject/hpx/pull/8707) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [407857ede9ed](../2026/medusa00/20261217T234657Z-407857ede9ed-b0/README.md) | [#8692](https://github.com/TheHPXProject/hpx/pull/8692) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [1651adbe585b](../2026/medusa00/20261217T233718Z-1651adbe585b-b0/README.md) | [#8698](https://github.com/TheHPXProject/hpx/pull/8698) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [6fa8d47eaaa0](../2026/medusa00/20261217T152614Z-6fa8d47eaaa0-b0/README.md) | [#8662](https://github.com/TheHPXProject/hpx/pull/8662) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [49e3232369cf](../2026/medusa00/20261217T152557Z-49e3232369cf-b0/README.md) | [#8658](https://github.com/TheHPXProject/hpx/pull/8658) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [8087be2e3778](../2026/medusa00/20261217T125023Z-8087be2e3778-b0/README.md) | [#8641](https://github.com/TheHPXProject/hpx/pull/8641) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [d07f42825e99](../2026/medusa00/20261217T014820Z-d07f42825e99-b0/README.md) | [#8652](https://github.com/TheHPXProject/hpx/pull/8652) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
| 7 | [168cfe3935f0](../2026/medusa00/20261215T233845Z-168cfe3935f0-b0/README.md) | [#8554](https://github.com/TheHPXProject/hpx/pull/8554) | hpx::nth_element, size: 1000, step: 1 (seq) | +54% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | +27% |
|  | [87a2498fdcd6](../2026/medusa00/20261215T155526Z-87a2498fdcd6-b0/README.md) | [#8588](https://github.com/TheHPXProject/hpx/pull/8588) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [aa9919aad27f](../2026/medusa00/20261215T155340Z-aa9919aad27f-b0/README.md) | [#8565](https://github.com/TheHPXProject/hpx/pull/8565) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [ea0b061288a3](../2026/medusa00/20261215T155311Z-ea0b061288a3-b0/README.md) | [#8567](https://github.com/TheHPXProject/hpx/pull/8567) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [f0f78e0b055f](../2026/medusa00/20261215T023251Z-f0f78e0b055f-b0/README.md) | [#8593](https://github.com/TheHPXProject/hpx/pull/8593) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [eb61698383ca](../2026/medusa00/20261214T202752Z-eb61698383ca-b0/README.md) | [#8525](https://github.com/TheHPXProject/hpx/pull/8525) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [b741af3aed5b](../2026/medusa00/20261214T202440Z-b741af3aed5b-b0/README.md) | [#8561](https://github.com/TheHPXProject/hpx/pull/8561) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [2dab0638a97e](../2026/medusa00/20261214T201409Z-2dab0638a97e-b0/README.md) | [#8503](https://github.com/TheHPXProject/hpx/pull/8503) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [0f1b1ffbad6e](../2026/medusa00/20261214T201124Z-0f1b1ffbad6e-b0/README.md) | [#8570](https://github.com/TheHPXProject/hpx/pull/8570) | hpx::nth_element, size: 100000, step: 5000 (seq) | +11% |
|  | [62ec46c05ab6](../2026/medusa00/20261214T201025Z-62ec46c05ab6-b0/README.md) | [#8548](https://github.com/TheHPXProject/hpx/pull/8548) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [56e3c119edbc](../2026/medusa00/20261214T200422Z-56e3c119edbc-b0/README.md) | [#8564](https://github.com/TheHPXProject/hpx/pull/8564) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [176c4388e13d](../2026/medusa00/20261214T200408Z-176c4388e13d-b0/README.md) | [#8560](https://github.com/TheHPXProject/hpx/pull/8560) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [80d925ed88f3](../2026/medusa00/20261213T233023Z-80d925ed88f3-b0/README.md) | [#8555](https://github.com/TheHPXProject/hpx/pull/8555) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [821415cf037d](../2026/medusa00/20261213T232033Z-821415cf037d-b0/README.md) | [#8543](https://github.com/TheHPXProject/hpx/pull/8543) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [6735b7135d58](../2026/medusa00/20261213T231600Z-6735b7135d58-b0/README.md) | [#8488](https://github.com/TheHPXProject/hpx/pull/8488) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [f16ab64fb3ea](../2026/medusa00/20261213T231429Z-f16ab64fb3ea-b0/README.md) | [#8501](https://github.com/TheHPXProject/hpx/pull/8501) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [8a0077a81def](../2026/medusa00/20261213T175903Z-8a0077a81def-b0/README.md) | [#8473](https://github.com/TheHPXProject/hpx/pull/8473) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [ddb1e3d33353](../2026/medusa00/20261213T175727Z-ddb1e3d33353-b0/README.md) | [#8523](https://github.com/TheHPXProject/hpx/pull/8523) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [d0b07b673b88](../2026/medusa00/20261213T175458Z-d0b07b673b88-b0/README.md) | [#8451](https://github.com/TheHPXProject/hpx/pull/8451) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [09e9f8521354](../2026/medusa00/20261212T233908Z-09e9f8521354-b0/README.md) | [#8478](https://github.com/TheHPXProject/hpx/pull/8478) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
| 6 | [40cf282e8da0](../2026/medusa00/20261210T233858Z-40cf282e8da0-b0/README.md) | [#8470](https://github.com/TheHPXProject/hpx/pull/8470) | hpx::nth_element, size: 1000, step: 1 (seq) | -35% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | -23% |
|  | [2a5ed876c40d](../2026/medusa00/20261210T161237Z-2a5ed876c40d-b0/README.md) | [#8455](https://github.com/TheHPXProject/hpx/pull/8455) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [a3dfc578fa26](../2026/medusa00/20261210T161131Z-a3dfc578fa26-b0/README.md) | [#8409](https://github.com/TheHPXProject/hpx/pull/8409) | hpx::nth_element, size: 100000, step: 5000 (seq) | -11% |
|  | [23eb76f877a2](../2026/medusa00/20261210T160959Z-23eb76f877a2-b0/README.md) | [#8471](https://github.com/TheHPXProject/hpx/pull/8471) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [c484a60badef](../2026/medusa00/20261210T160939Z-c484a60badef-b0/README.md) | [#8468](https://github.com/TheHPXProject/hpx/pull/8468) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [15299780db74](../2026/medusa00/20261210T160831Z-15299780db74-b0/README.md) | [#8466](https://github.com/TheHPXProject/hpx/pull/8466) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [a652a07c5545](../2026/medusa00/20261210T014440Z-a652a07c5545-b0/README.md) | [#8469](https://github.com/TheHPXProject/hpx/pull/8469) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [ef9067e7850b](../2026/medusa00/20261209T221555Z-ef9067e7850b-b0/README.md) | [#8402](https://github.com/TheHPXProject/hpx/pull/8402) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [5f6596fd8fa9](../2026/medusa00/20261209T154227Z-5f6596fd8fa9-b0/README.md) | [#8432](https://github.com/TheHPXProject/hpx/pull/8432) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [989649b6753f](../2026/medusa00/20261209T152724Z-989649b6753f-b0/README.md) | [#8435](https://github.com/TheHPXProject/hpx/pull/8435) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [100446133f63](../2026/medusa00/20261209T151217Z-100446133f63-b0/README.md) | [#8394](https://github.com/TheHPXProject/hpx/pull/8394) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [5a4fbe652654](../2026/medusa00/20261209T021547Z-5a4fbe652654-b0/README.md) | [#8423](https://github.com/TheHPXProject/hpx/pull/8423) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [52ebad748d26](../2026/medusa00/20261209T021501Z-52ebad748d26-b0/README.md) | [#8407](https://github.com/TheHPXProject/hpx/pull/8407) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [38931d0d9614](../2026/medusa00/20261209T021104Z-38931d0d9614-b0/README.md) | [#8447](https://github.com/TheHPXProject/hpx/pull/8447) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
| 5 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::nth_element, size: 1000, step: 1 (seq) | +59% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | +17% |
|  | [5b4f1da9916d](../2026/medusa00/20261209T013642Z-5b4f1da9916d-b0/README.md) | [#8414](https://github.com/TheHPXProject/hpx/pull/8414) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [e446ed5b129b](../2026/medusa00/20261209T013003Z-e446ed5b129b-b0/README.md) | [#8397](https://github.com/TheHPXProject/hpx/pull/8397) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [63db6f0ff1b9](../2026/medusa00/20261207T123530Z-63db6f0ff1b9-b0/README.md) | [#8387](https://github.com/TheHPXProject/hpx/pull/8387) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [54cf61671611](../2026/medusa00/20261206T165920Z-54cf61671611-b0/README.md) | [#8391](https://github.com/TheHPXProject/hpx/pull/8391) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [f02a9d8f28fc](../2026/medusa00/20261206T165827Z-f02a9d8f28fc-b0/README.md) | [#8389](https://github.com/TheHPXProject/hpx/pull/8389) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [8e049c74c582](../2026/medusa00/20261206T165724Z-8e049c74c582-b0/README.md) | [#8372](https://github.com/TheHPXProject/hpx/pull/8372) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [11cde8c5aad5](../2026/medusa00/20261206T165657Z-11cde8c5aad5-b0/README.md) | [#8361](https://github.com/TheHPXProject/hpx/pull/8361) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [0dd1996c3a02](../2026/medusa00/20261205T214909Z-0dd1996c3a02-b0/README.md) | [#8374](https://github.com/TheHPXProject/hpx/pull/8374) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [407ecc0b52d5](../2026/medusa00/20261205T214751Z-407ecc0b52d5-b0/README.md) | [#8381](https://github.com/TheHPXProject/hpx/pull/8381) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [0214ba181b48](../2026/medusa00/20261205T010946Z-0214ba181b48-b0/README.md) | [#8371](https://github.com/TheHPXProject/hpx/pull/8371) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [31513567f9eb](../2026/medusa00/20261205T004833Z-31513567f9eb-b0/README.md) | [#8338](https://github.com/TheHPXProject/hpx/pull/8338) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [9ffaafe2f5f6](../2026/medusa00/20261204T033819Z-9ffaafe2f5f6-b0/README.md) | [#8369](https://github.com/TheHPXProject/hpx/pull/8369) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [87c18c61f54e](../2026/medusa00/20261203T222304Z-87c18c61f54e-b0/README.md) | [#8318](https://github.com/TheHPXProject/hpx/pull/8318) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [fdb4327c1c29](../2026/medusa00/20261203T211334Z-fdb4327c1c29-b0/README.md) | [#8363](https://github.com/TheHPXProject/hpx/pull/8363) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [55de2e0c2e08](../2026/medusa00/20261203T210400Z-55de2e0c2e08-b0/README.md) | [#8342](https://github.com/TheHPXProject/hpx/pull/8342) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [47021f27e733](../2026/medusa00/20261203T172246Z-47021f27e733-b0/README.md) | [#8341](https://github.com/TheHPXProject/hpx/pull/8341) | hpx::nth_element, size: 100000, step: 5000 (seq) | -12% |
|  | [4b9ff61159cb](../2026/medusa00/20261203T171546Z-4b9ff61159cb-b0/README.md) | [#8098](https://github.com/TheHPXProject/hpx/pull/8098) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [0eb1dda42450](../2026/medusa00/20261203T165356Z-0eb1dda42450-b0/README.md) | [#8350](https://github.com/TheHPXProject/hpx/pull/8350) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [e162ab710c03](../2026/medusa00/20261202T223049Z-e162ab710c03-b0/README.md) | [#8310](https://github.com/TheHPXProject/hpx/pull/8310) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [0711a9df226e](../2026/medusa00/20261202T222101Z-0711a9df226e-b0/README.md) | [#8330](https://github.com/TheHPXProject/hpx/pull/8330) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [276e249065d8](../2026/medusa00/20261202T222030Z-276e249065d8-b0/README.md) | [#8339](https://github.com/TheHPXProject/hpx/pull/8339) | hpx::nth_element, size: 100000, step: 5000 (seq) | +14% |
|  | [6971abe296df](../2026/medusa00/20261202T221951Z-6971abe296df-b0/README.md) | [#8340](https://github.com/TheHPXProject/hpx/pull/8340) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [0ee57f71afd9](../2026/medusa00/20261202T001558Z-0ee57f71afd9-b0/README.md) | [#8336](https://github.com/TheHPXProject/hpx/pull/8336) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [16bb9a0402b3](../2026/medusa00/20261202T000515Z-16bb9a0402b3-b0/README.md) | [#8332](https://github.com/TheHPXProject/hpx/pull/8332) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [24aac49bfe97](../2026/medusa00/20261201T033445Z-24aac49bfe97-b0/README.md) | [#8317](https://github.com/TheHPXProject/hpx/pull/8317) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [ce1fe2169c0c](../2026/medusa00/20261130T150020Z-ce1fe2169c0c-b0/README.md) | [#8301](https://github.com/TheHPXProject/hpx/pull/8301) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [a55d64f50c5c](../2026/medusa00/20261130T145956Z-a55d64f50c5c-b0/README.md) | [#8312](https://github.com/TheHPXProject/hpx/pull/8312) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [b8dd256c7d32](../2026/medusa00/20261130T130441Z-b8dd256c7d32-b0/README.md) | [#8320](https://github.com/TheHPXProject/hpx/pull/8320) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [8f95cf62449b](../2026/medusa00/20261130T010642Z-8f95cf62449b-b0/README.md) | [#8292](https://github.com/TheHPXProject/hpx/pull/8292) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [4f764ac53ac5](../2026/medusa00/20261130T010600Z-4f764ac53ac5-b0/README.md) | [#8296](https://github.com/TheHPXProject/hpx/pull/8296) | hpx::nth_element, size: 100000, step: 5000 (seq) | -12% |
|  | [25843c838a14](../2026/medusa00/20261129T153659Z-25843c838a14-b0/README.md) | [#8287](https://github.com/TheHPXProject/hpx/pull/8287) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [83b52a21d6ca](../2026/medusa00/20261129T153508Z-83b52a21d6ca-b0/README.md) | [#8288](https://github.com/TheHPXProject/hpx/pull/8288) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [c2f903f66774](../2026/medusa00/20261129T152905Z-c2f903f66774-b0/README.md) | [#8186](https://github.com/TheHPXProject/hpx/pull/8186) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [bc4f22564c3e](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [a894eb97ad9a](../2026/medusa00/20261129T024625Z-a894eb97ad9a-b0/README.md) | [#8285](https://github.com/TheHPXProject/hpx/pull/8285) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [6970d793aedb](../2026/medusa00/20261129T000834Z-6970d793aedb-b0/README.md) | [#8265](https://github.com/TheHPXProject/hpx/pull/8265) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [c8607f18430a](../2026/medusa00/20261128T192439Z-c8607f18430a-b0/README.md) | [#8239](https://github.com/TheHPXProject/hpx/pull/8239) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [b903e57080a2](../2026/medusa00/20261128T191610Z-b903e57080a2-b0/README.md) | [#8276](https://github.com/TheHPXProject/hpx/pull/8276) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [8262187b8147](../2026/medusa00/20261128T155805Z-8262187b8147-b0/README.md) | [#8272](https://github.com/TheHPXProject/hpx/pull/8272) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [bd0159e5aed6](../2026/medusa00/20261127T232751Z-bd0159e5aed6-b0/README.md) | [#8256](https://github.com/TheHPXProject/hpx/pull/8256) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [8ef506472cc2](../2026/medusa00/20261127T231620Z-8ef506472cc2-b0/README.md) | [#8255](https://github.com/TheHPXProject/hpx/pull/8255) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [11d4e93012fa](../2026/medusa00/20261125T203826Z-11d4e93012fa-b0/README.md) | [#8226](https://github.com/TheHPXProject/hpx/pull/8226) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
| 4 | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::nth_element, size: 1000, step: 1 (seq) | -31% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | -22% |
|  | [e1360906c80e](../2026/medusa00/20261125T203732Z-e1360906c80e-b0/README.md) | [#8223](https://github.com/TheHPXProject/hpx/pull/8223) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [613edb2b87c9](../2026/medusa00/20261125T202922Z-613edb2b87c9-b0/README.md) | [#8213](https://github.com/TheHPXProject/hpx/pull/8213) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [9165643c264f](../2026/medusa00/20261124T180119Z-9165643c264f-b0/README.md) | [#8165](https://github.com/TheHPXProject/hpx/pull/8165) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [39fa1841157c](../2026/medusa00/20261124T175726Z-39fa1841157c-b0/README.md) | [#8214](https://github.com/TheHPXProject/hpx/pull/8214) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [c571037b4ac3](../2026/medusa00/20261123T223548Z-c571037b4ac3-b0/README.md) | [#8204](https://github.com/TheHPXProject/hpx/pull/8204) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [88df87fc49dd](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [1dbb8ae9ca59](../2026/medusa00/20261123T153616Z-1dbb8ae9ca59-b0/README.md) | [#8189](https://github.com/TheHPXProject/hpx/pull/8189) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [681ba8c18f8a](../2026/medusa00/20261123T153548Z-681ba8c18f8a-b0/README.md) | [#8195](https://github.com/TheHPXProject/hpx/pull/8195) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [7a208e7d860f](../2026/medusa00/20261122T224643Z-7a208e7d860f-b0/README.md) | [#8196](https://github.com/TheHPXProject/hpx/pull/8196) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [422b332dde5b](../2026/medusa00/20261122T220910Z-422b332dde5b-b0/README.md) | [#8177](https://github.com/TheHPXProject/hpx/pull/8177) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [ef19302454ec](../2026/medusa00/20261122T220732Z-ef19302454ec-b0/README.md) | [#8164](https://github.com/TheHPXProject/hpx/pull/8164) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
| 3 | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::nth_element, size: 1000, step: 1 (seq) | +43% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [31d207110942](../2026/medusa00/20261122T015735Z-31d207110942-b0/README.md) | [#8150](https://github.com/TheHPXProject/hpx/pull/8150) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [0d3ecc3f8063](../2026/medusa00/20261121T195932Z-0d3ecc3f8063-b0/README.md) | [#8144](https://github.com/TheHPXProject/hpx/pull/8144) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [161df7fc6a85](../2026/medusa00/20261121T020555Z-161df7fc6a85-b0/README.md) | [#8172](https://github.com/TheHPXProject/hpx/pull/8172) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [0a77777d9eec](../2026/medusa00/20261121T012246Z-0a77777d9eec-b0/README.md) | [#8169](https://github.com/TheHPXProject/hpx/pull/8169) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [c4ed06bad070](../2026/medusa00/20261121T011431Z-c4ed06bad070-b0/README.md) | [#8140](https://github.com/TheHPXProject/hpx/pull/8140) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [4d190f95f1fe](../2026/medusa00/20261119T131631Z-4d190f95f1fe-b0/README.md) | [#8117](https://github.com/TheHPXProject/hpx/pull/8117) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [68987f390ee9](../2026/medusa00/20261119T125208Z-68987f390ee9-b0/README.md) | [#8133](https://github.com/TheHPXProject/hpx/pull/8133) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [2ad23f352fcc](../2026/medusa00/20261118T173721Z-2ad23f352fcc-b0/README.md) | [#7952](https://github.com/TheHPXProject/hpx/pull/7952) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [b00a4e68cc8e](../2026/medusa00/20261118T170108Z-b00a4e68cc8e-b0/README.md) | [#8089](https://github.com/TheHPXProject/hpx/pull/8089) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [9b8facdd8144](../2026/medusa00/20261117T023244Z-9b8facdd8144-b0/README.md) | [#7957](https://github.com/TheHPXProject/hpx/pull/7957) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [6a580cf3b81f](../2026/medusa00/20261117T023117Z-6a580cf3b81f-b0/README.md) | [#8122](https://github.com/TheHPXProject/hpx/pull/8122) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [3bda6151b6d2](../2026/medusa00/20261117T022429Z-3bda6151b6d2-b0/README.md) | [#8116](https://github.com/TheHPXProject/hpx/pull/8116) | hpx::nth_element, size: 100000, step: 5000 (seq) | +12% |
|  | [0a68e91ac048](../2026/medusa00/20261116T130907Z-0a68e91ac048-b0/README.md) | [#8055](https://github.com/TheHPXProject/hpx/pull/8055) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
| 2 | [15ed7a32eda5](../2026/medusa00/20261116T130126Z-15ed7a32eda5-b0/README.md) | [#8086](https://github.com/TheHPXProject/hpx/pull/8086) | hpx::nth_element, size: 1000, step: 1 (seq) | -36% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | -15% |
|  | [e717b479d43d](../2026/medusa00/20261115T225634Z-e717b479d43d-b0/README.md) | [#8107](https://github.com/TheHPXProject/hpx/pull/8107) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [a7350342afdc](../2026/medusa00/20261115T164525Z-a7350342afdc-b0/README.md) | [#8088](https://github.com/TheHPXProject/hpx/pull/8088) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [4bf667b566f1](../2026/medusa00/20261115T151931Z-4bf667b566f1-b0/README.md) | [#8078](https://github.com/TheHPXProject/hpx/pull/8078) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [41b78d5465db](../2026/medusa00/20261115T142802Z-41b78d5465db-b0/README.md) | [#8092](https://github.com/TheHPXProject/hpx/pull/8092) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [57aaa650e3dd](../2026/medusa00/20261114T175645Z-57aaa650e3dd-b0/README.md) | [#7891](https://github.com/TheHPXProject/hpx/pull/7891) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [000d565a8a5e](../2026/medusa00/20261114T175049Z-000d565a8a5e-b0/README.md) | [#8093](https://github.com/TheHPXProject/hpx/pull/8093) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [4df84c175b63](../2026/medusa00/20261114T002158Z-4df84c175b63-b0/README.md) | [#8034](https://github.com/TheHPXProject/hpx/pull/8034) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [243f475632c2](../2026/medusa00/20261112T232010Z-243f475632c2-b0/README.md) | [#7796](https://github.com/TheHPXProject/hpx/pull/7796) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [7b677db97986](../2026/medusa00/20261112T225952Z-7b677db97986-b0/README.md) | [#8068](https://github.com/TheHPXProject/hpx/pull/8068) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [045ae9393f1b](../2026/medusa00/20261112T170301Z-045ae9393f1b-b0/README.md) | [#8062](https://github.com/TheHPXProject/hpx/pull/8062) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [16d9ce3c46f2](../2026/medusa00/20261112T004556Z-16d9ce3c46f2-b0/README.md) | [#8050](https://github.com/TheHPXProject/hpx/pull/8050) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [a3e7702599a1](../2026/medusa00/20261112T004215Z-a3e7702599a1-b0/README.md) | [#8023](https://github.com/TheHPXProject/hpx/pull/8023) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [1b69deffe666](../2026/medusa00/20261111T194824Z-1b69deffe666-b0/README.md) | [#8053](https://github.com/TheHPXProject/hpx/pull/8053) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [6e273f307bf8](../2026/medusa00/20261111T194755Z-6e273f307bf8-b0/README.md) | [#8052](https://github.com/TheHPXProject/hpx/pull/8052) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [4214f73cac01](../2026/medusa00/20261111T191512Z-4214f73cac01-b0/README.md) | [#8056](https://github.com/TheHPXProject/hpx/pull/8056) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [4eaeb00c2ce9](../2026/medusa00/20261110T010849Z-4eaeb00c2ce9-b0/README.md) | [#8022](https://github.com/TheHPXProject/hpx/pull/8022) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [ddcafa39ebcd](../2026/medusa00/20261110T005848Z-ddcafa39ebcd-b0/README.md) | [#8018](https://github.com/TheHPXProject/hpx/pull/8018) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [9d863061c599](../2026/medusa00/20261108T144051Z-9d863061c599-b0/README.md) | [#7733](https://github.com/TheHPXProject/hpx/pull/7733) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [f3caaa84647f](../2026/medusa00/20261106T161305Z-f3caaa84647f-b0/README.md) | [#7877](https://github.com/TheHPXProject/hpx/pull/7877) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [a25ea7880afe](../2026/medusa00/20261106T154609Z-a25ea7880afe-b0/README.md) | [#7994](https://github.com/TheHPXProject/hpx/pull/7994) | hpx::nth_element, size: 100000, step: 5000 (seq) | +10% |
|  | [56e9945e87f1](../2026/medusa00/20261106T154554Z-56e9945e87f1-b0/README.md) | [#7987](https://github.com/TheHPXProject/hpx/pull/7987) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [a9de023e4098](../2026/medusa00/20261106T150520Z-a9de023e4098-b0/README.md) | [#7951](https://github.com/TheHPXProject/hpx/pull/7951) | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [326fe34cf521](../2026/medusa00/20261105T032145Z-326fe34cf521-b0/README.md) | [#7934](https://github.com/TheHPXProject/hpx/pull/7934) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [bb2649ad4a5c](../2026/medusa00/20261104T201553Z-bb2649ad4a5c-b0/README.md) | [#7984](https://github.com/TheHPXProject/hpx/pull/7984) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [1c9e6dc93fa3](../2026/medusa00/20261104T201219Z-1c9e6dc93fa3-b0/README.md) | [#7928](https://github.com/TheHPXProject/hpx/pull/7928) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [fce10534ffda](../2026/medusa00/20261104T195148Z-fce10534ffda-b0/README.md) | [#7813](https://github.com/TheHPXProject/hpx/pull/7813) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [3ad5bb936852](../2026/medusa00/20261104T194628Z-3ad5bb936852-b0/README.md) | [#7808](https://github.com/TheHPXProject/hpx/pull/7808) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [b4b1af62b064](../2026/medusa00/20261102T194246Z-b4b1af62b064-b0/README.md) | [#7844](https://github.com/TheHPXProject/hpx/pull/7844) | hpx::nth_element, size: 100000, step: 5000 (seq) | +7% |
|  | [e7dcfa1a93b5](../2026/medusa00/20261102T173509Z-e7dcfa1a93b5-b0/README.md) | [#7953](https://github.com/TheHPXProject/hpx/pull/7953) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [23292d59e39e](../2026/medusa00/20261101T014642Z-23292d59e39e-b0/README.md) | [#7917](https://github.com/TheHPXProject/hpx/pull/7917) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
|  | [7dbfb3a5067f](../2026/medusa00/20261031T225539Z-7dbfb3a5067f-b0/README.md) | [#7560](https://github.com/TheHPXProject/hpx/pull/7560) | hpx::nth_element, size: 100000, step: 5000 (seq) | -10% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::nth_element, size: 100000, step: 5000 (seq) | +14% |
|  | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [5401785b4f14](../2026/medusa00/20261031T114013Z-5401785b4f14-b0/README.md) | [#7946](https://github.com/TheHPXProject/hpx/pull/7946) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
| 1 | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::nth_element, size: 1000, step: 1 (seq) | +55% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (seq) | +32% |
|  | [280a90ed311b](../2026/medusa00/20261028T142049Z-280a90ed311b-b0/README.md) | [#7901](https://github.com/TheHPXProject/hpx/pull/7901) | hpx::nth_element, size: 100000, step: 5000 (seq) | -8% |
|  | [3094e4aae085](../2026/medusa00/20261028T001141Z-3094e4aae085-b0/README.md) | [#7888](https://github.com/TheHPXProject/hpx/pull/7888) | hpx::nth_element, size: 100000, step: 5000 (seq) | +6% |
|  | [9508ff15ff41](../2026/medusa00/20261027T112827Z-9508ff15ff41-b0/README.md) | [#7711](https://github.com/TheHPXProject/hpx/pull/7711) | hpx::nth_element, size: 100000, step: 5000 (seq) | -9% |
|  | [0bb4fe759234](../2026/medusa00/20261026T212323Z-0bb4fe759234-b0/README.md) | [#7809](https://github.com/TheHPXProject/hpx/pull/7809) | hpx::nth_element, size: 100000, step: 5000 (seq) | +12% |
|  | [9925ce705b23](../2026/medusa00/20261026T211303Z-9925ce705b23-b0/README.md) | [#7886](https://github.com/TheHPXProject/hpx/pull/7886) | hpx::nth_element, size: 100000, step: 5000 (seq) | -11% |
|  | [924c62330602](../2026/medusa00/20261026T211221Z-924c62330602-b0/README.md) | [#7874](https://github.com/TheHPXProject/hpx/pull/7874) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [b07138598e83](../2026/medusa00/20261026T210849Z-b07138598e83-b0/README.md) | [#7883](https://github.com/TheHPXProject/hpx/pull/7883) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [55ef914598c3](../2026/medusa00/20261026T104728Z-55ef914598c3-b0/README.md) | [#7784](https://github.com/TheHPXProject/hpx/pull/7784) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [ff9e673a5887](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | hpx::nth_element, size: 100000, step: 5000 (seq) | +8% |
|  | [6b30e62af6bf](../2026/medusa00/20261025T224510Z-6b30e62af6bf-b0/README.md) | [#7828](https://github.com/TheHPXProject/hpx/pull/7828) | hpx::nth_element, size: 100000, step: 5000 (seq) | -7% |
|  | [f251b51f33b2](../2026/medusa00/20261024T141942Z-f251b51f33b2-b11/README.md) | [#7836](https://github.com/TheHPXProject/hpx/pull/7836) | hpx::nth_element, size: 100000, step: 5000 (seq) | -6% |
|  | [076e45a6ceb9](../2026/medusa00/20261023T191320Z-076e45a6ceb9-b8/README.md) | [#7769](https://github.com/TheHPXProject/hpx/pull/7769) | hpx::nth_element, size: 100000, step: 5000 (seq) | +15% |
|  | [b5f65f9bbb3f](../2026/medusa00/20261023T182839Z-b5f65f9bbb3f-b7/README.md) | [#7839](https://github.com/TheHPXProject/hpx/pull/7839) | hpx::nth_element, size: 100000, step: 5000 (seq) | -14% |
|  | [527180d0b6af](../2026/medusa00/20261023T163358Z-527180d0b6af-b6/README.md) |  | hpx::nth_element, size: 100000, step: 5000 (seq) | +5% |
|  | [eaff5b9649bb](../2026/medusa00/20261022T213041Z-eaff5b9649bb-b3/README.md) | [#7831](https://github.com/TheHPXProject/hpx/pull/7831) | hpx::nth_element, size: 100000, step: 5000 (seq) | -5% |
|  | [7ac1a1d7b2c8](../2026/medusa00/20261022T210309Z-7ac1a1d7b2c8-b2/README.md) | [#7819](https://github.com/TheHPXProject/hpx/pull/7819) | hpx::nth_element, size: 100000, step: 5000 (seq) | +9% |
