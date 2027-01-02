# extra_data_benchmark

[Performance history](../README.md)

![extra_data_benchmark](extra_data_benchmark.svg "Ran with 1 thread, 30 executions, test_count=10 lookups=1000000")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 7f7a5193f14c | [#8167](https://github.com/TheHPXProject/hpx/pull/8167) | 1 | 30 | `test_count=10` `lookups=1000000` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
|  | [1770f27db569](../2027/medusa00/20270101T142956Z-1770f27db569-b0/README.md) | [#9121](https://github.com/TheHPXProject/hpx/pull/9121) | hpx::util::extra_data::get (new object) | +5% |
|  | [4a3326dd7e77](../2027/medusa00/20270101T114426Z-4a3326dd7e77-b0/README.md) | [#9243](https://github.com/TheHPXProject/hpx/pull/9243) | hpx::util::extra_data::get (new object) | -5% |
|  | [9423df22bf71](../2027/medusa00/20270101T011823Z-9423df22bf71-b0/README.md) | [#8673](https://github.com/TheHPXProject/hpx/pull/8673) | hpx::util::extra_data::get (new object) | +6% |
|  | [18b3cf68af59](../2026/medusa00/20261230T231140Z-18b3cf68af59-b0/README.md) | [#9169](https://github.com/TheHPXProject/hpx/pull/9169) | hpx::util::extra_data::get (new object) | +5% |
|  | [d11ef655d2b8](../2026/medusa00/20261230T202503Z-d11ef655d2b8-b0/README.md) | [#9091](https://github.com/TheHPXProject/hpx/pull/9091) | hpx::util::extra_data::get (new object) | +6% |
|  | [c2cf891a2b92](../2026/medusa00/20261230T124141Z-c2cf891a2b92-b0/README.md) | [#9144](https://github.com/TheHPXProject/hpx/pull/9144) | hpx::util::extra_data::get (new object) | -5% |
|  | [197e4bb78ce5](../2026/medusa00/20261230T044042Z-197e4bb78ce5-b0/README.md) | [#9146](https://github.com/TheHPXProject/hpx/pull/9146) | hpx::util::extra_data::get (new object) | +6% |
|  | [04def94477a8](../2026/medusa00/20261228T195108Z-04def94477a8-b0/README.md) | [#9067](https://github.com/TheHPXProject/hpx/pull/9067) | hpx::util::extra_data::get (new object) | +6% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::util::extra_data::get (new object) | -5% |
|  | [604e56b4e25b](../2026/medusa00/20261226T162220Z-604e56b4e25b-b0/README.md) | [#8829](https://github.com/TheHPXProject/hpx/pull/8829) | hpx::util::extra_data::get (new object) | +5% |
|  | [64ee926546d2](../2026/medusa00/20261226T132047Z-64ee926546d2-b0/README.md) | [#8972](https://github.com/TheHPXProject/hpx/pull/8972) | hpx::util::extra_data::get (new object) | +6% |
| 8 | [5e05b8078127](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | hpx::util::extra_data::try_get (first added of 8) | -35% |
|  |  |  | hpx::util::extra_data::try_get (last added of 8) | -35% |
|  |  |  | hpx::util::extra_data::try_get (missing) | -37% |
|  | [9246adf3e6df](../2026/medusa00/20261220T003425Z-9246adf3e6df-b0/README.md) | [#8689](https://github.com/TheHPXProject/hpx/pull/8689) | hpx::util::extra_data::get (new object) | +8% |
|  | [d4e015836a7d](../2026/medusa00/20261220T003414Z-d4e015836a7d-b0/README.md) | [#8685](https://github.com/TheHPXProject/hpx/pull/8685) | hpx::util::extra_data::get (new object) | -9% |
| 7 | [89724c5263b2](../2026/medusa00/20261219T211451Z-89724c5263b2-b0/README.md) | [#8739](https://github.com/TheHPXProject/hpx/pull/8739) | hpx::util::extra_data::get (new object) | +10% |
|  | [91f76ddb390d](../2026/medusa00/20261219T205809Z-91f76ddb390d-b0/README.md) | [#8679](https://github.com/TheHPXProject/hpx/pull/8679) | hpx::util::extra_data::get (new object) | -6% |
|  | [c3d390f23e5c](../2026/medusa00/20261219T205012Z-c3d390f23e5c-b0/README.md) | [#8648](https://github.com/TheHPXProject/hpx/pull/8648) | hpx::util::extra_data::get (new object) | +5% |
|  | [6ea98599d3e6](../2026/medusa00/20261217T230042Z-6ea98599d3e6-b0/README.md) | [#8691](https://github.com/TheHPXProject/hpx/pull/8691) | hpx::util::extra_data::get (new object) | +5% |
|  | [f760ae7256f8](../2026/medusa00/20261217T152913Z-f760ae7256f8-b0/README.md) | [#8655](https://github.com/TheHPXProject/hpx/pull/8655) | hpx::util::extra_data::get (new object) | -7% |
| 6 | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::util::extra_data::get (new object) | +10% |
|  | [f8c4e8cbb052](../2026/medusa00/20261216T194213Z-f8c4e8cbb052-b0/README.md) | [#8621](https://github.com/TheHPXProject/hpx/pull/8621) | hpx::util::extra_data::get (new object) | -9% |
|  | [2211957a5898](../2026/medusa00/20261215T161113Z-2211957a5898-b0/README.md) | [#8496](https://github.com/TheHPXProject/hpx/pull/8496) | hpx::util::extra_data::get (new object) | +6% |
|  | [8983d112e9d3](../2026/medusa00/20261215T155501Z-8983d112e9d3-b0/README.md) | [#8586](https://github.com/TheHPXProject/hpx/pull/8586) | hpx::util::extra_data::get (new object) | -9% |
|  | [4338ef0c70c7](../2026/medusa00/20261214T205013Z-4338ef0c70c7-b0/README.md) | [#8493](https://github.com/TheHPXProject/hpx/pull/8493) | hpx::util::extra_data::get (new object) | +8% |
|  | [0f1b1ffbad6e](../2026/medusa00/20261214T201124Z-0f1b1ffbad6e-b0/README.md) | [#8570](https://github.com/TheHPXProject/hpx/pull/8570) | hpx::util::extra_data::get (new object) | -7% |
| 5 | [62ec46c05ab6](../2026/medusa00/20261214T201025Z-62ec46c05ab6-b0/README.md) | [#8548](https://github.com/TheHPXProject/hpx/pull/8548) | hpx::util::extra_data::get (new object) | +10% |
| 4 | [990343b6c1d4](../2026/medusa00/20261214T200951Z-990343b6c1d4-b0/README.md) | [#8546](https://github.com/TheHPXProject/hpx/pull/8546) | hpx::util::extra_data::get (new object) | -10% |
|  | [e36b13bf215a](../2026/medusa00/20261214T010342Z-e36b13bf215a-b0/README.md) | [#8540](https://github.com/TheHPXProject/hpx/pull/8540) | hpx::util::extra_data::get (new object) | +7% |
|  | [45c212dea0f6](../2026/medusa00/20261214T010028Z-45c212dea0f6-b0/README.md) | [#8529](https://github.com/TheHPXProject/hpx/pull/8529) | hpx::util::extra_data::get (new object) | -8% |
| 3 | [6c3e72180be0](../2026/medusa00/20261214T005835Z-6c3e72180be0-b0/README.md) | [#8552](https://github.com/TheHPXProject/hpx/pull/8552) | hpx::util::extra_data::get (new object) | +10% |
|  | [cc536ab597a5](../2026/medusa00/20261212T234310Z-cc536ab597a5-b0/README.md) | [#8482](https://github.com/TheHPXProject/hpx/pull/8482) | hpx::util::extra_data::get (new object) | -8% |
|  | [5d636bb7b41f](../2026/medusa00/20261212T234233Z-5d636bb7b41f-b0/README.md) | [#8505](https://github.com/TheHPXProject/hpx/pull/8505) | hpx::util::extra_data::get (new object) | +9% |
|  | [8faec29ee7f4](../2026/medusa00/20261212T232755Z-8faec29ee7f4-b0/README.md) | [#8535](https://github.com/TheHPXProject/hpx/pull/8535) | hpx::util::extra_data::get (new object) | -8% |
|  | [23eb76f877a2](../2026/medusa00/20261210T160959Z-23eb76f877a2-b0/README.md) | [#8471](https://github.com/TheHPXProject/hpx/pull/8471) | hpx::util::extra_data::get (new object) | -6% |
| 2 | [19920738d54c](../2026/medusa00/20261210T160812Z-19920738d54c-b0/README.md) | [#8463](https://github.com/TheHPXProject/hpx/pull/8463) | hpx::util::extra_data::get (new object) | +11% |
|  | [dfb188ab3b2c](../2026/medusa00/20261209T021438Z-dfb188ab3b2c-b0/README.md) | [#8437](https://github.com/TheHPXProject/hpx/pull/8437) | hpx::util::extra_data::get (new object) | +8% |
| 1 | [93e9b7eb47be](../2026/medusa00/20261209T013805Z-93e9b7eb47be-b0/README.md) | [#8281](https://github.com/TheHPXProject/hpx/pull/8281) | hpx::util::extra_data::try_get (last added of 8) | +54% |
|  | [a4f0a8df78a7](../2026/medusa00/20261209T012314Z-a4f0a8df78a7-b0/README.md) | [#8433](https://github.com/TheHPXProject/hpx/pull/8433) | hpx::util::extra_data::get (new object) | -5% |
|  | [4c38c4f156fb](../2026/medusa00/20261207T195041Z-4c38c4f156fb-b0/README.md) | [#8384](https://github.com/TheHPXProject/hpx/pull/8384) | hpx::util::extra_data::get (new object) | +7% |
|  | [a03b50241e18](../2026/medusa00/20261205T220241Z-a03b50241e18-b0/README.md) | [#8376](https://github.com/TheHPXProject/hpx/pull/8376) | hpx::util::extra_data::get (new object) | +5% |
|  | [0dd1996c3a02](../2026/medusa00/20261205T214909Z-0dd1996c3a02-b0/README.md) | [#8374](https://github.com/TheHPXProject/hpx/pull/8374) | hpx::util::extra_data::get (new object) | -5% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::util::extra_data::get (new object) | -5% |
|  | [0711a9df226e](../2026/medusa00/20261202T222101Z-0711a9df226e-b0/README.md) | [#8330](https://github.com/TheHPXProject/hpx/pull/8330) | hpx::util::extra_data::get (new object) | +8% |
|  | [801d48ccd457](../2026/medusa00/20261202T012650Z-801d48ccd457-b0/README.md) | [#8327](https://github.com/TheHPXProject/hpx/pull/8327) | hpx::util::extra_data::get (new object) | +7% |
|  | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | hpx::util::extra_data::get (new object) | -7% |
|  | [ce1fe2169c0c](../2026/medusa00/20261130T150020Z-ce1fe2169c0c-b0/README.md) | [#8301](https://github.com/TheHPXProject/hpx/pull/8301) | hpx::util::extra_data::get (new object) | +7% |
|  | [fb35b439dddb](../2026/medusa00/20261130T145915Z-fb35b439dddb-b0/README.md) | [#8297](https://github.com/TheHPXProject/hpx/pull/8297) | hpx::util::extra_data::get (new object) | -6% |
|  | [4fe4679dd448](../2026/medusa00/20261130T010105Z-4fe4679dd448-b0/README.md) | [#8304](https://github.com/TheHPXProject/hpx/pull/8304) | hpx::util::extra_data::get (new object) | +6% |
|  | [bc4f22564c3e](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | hpx::util::extra_data::get (new object) | +8% |
|  | [992b7aef3485](../2026/medusa00/20261127T231947Z-992b7aef3485-b0/README.md) | [#8210](https://github.com/TheHPXProject/hpx/pull/8210) | hpx::util::extra_data::get (new object) | +7% |
|  | [637963332e85](../2026/medusa00/20261127T231714Z-637963332e85-b0/README.md) | [#8258](https://github.com/TheHPXProject/hpx/pull/8258) | hpx::util::extra_data::get (new object) | -5% |
|  | [46d04202c56c](../2026/medusa00/20261127T231415Z-46d04202c56c-b0/README.md) | [#8233](https://github.com/TheHPXProject/hpx/pull/8233) | hpx::util::extra_data::get (new object) | +9% |
|  | [87d025243831](../2026/medusa00/20261127T224128Z-87d025243831-b0/README.md) | [#8259](https://github.com/TheHPXProject/hpx/pull/8259) | hpx::util::extra_data::get (new object) | -8% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::util::extra_data::get (new object) | +6% |
|  | [e1360906c80e](../2026/medusa00/20261125T203732Z-e1360906c80e-b0/README.md) | [#8223](https://github.com/TheHPXProject/hpx/pull/8223) | hpx::util::extra_data::get (new object) | -6% |
|  | [88ab4ba2a5fd](../2026/medusa00/20261124T191506Z-88ab4ba2a5fd-b0/README.md) | [#8202](https://github.com/TheHPXProject/hpx/pull/8202) | hpx::util::extra_data::get (new object) | +8% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | hpx::util::extra_data::get (new object) | -7% |
|  | [7dfcaca610c6](../2026/medusa00/20261123T155526Z-7dfcaca610c6-b0/README.md) | [#8162](https://github.com/TheHPXProject/hpx/pull/8162) | hpx::util::extra_data::get (new object) | -9% |
|  | [1dbb8ae9ca59](../2026/medusa00/20261123T153616Z-1dbb8ae9ca59-b0/README.md) | [#8189](https://github.com/TheHPXProject/hpx/pull/8189) | hpx::util::extra_data::get (new object) | +6% |
|  | [ef19302454ec](../2026/medusa00/20261122T220732Z-ef19302454ec-b0/README.md) | [#8164](https://github.com/TheHPXProject/hpx/pull/8164) | hpx::util::extra_data::get (new object) | -6% |
|  | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::util::extra_data::get (new object) | +5% |
|  | [4241485718db](../2026/medusa00/20261122T015611Z-4241485718db-b0/README.md) | [#8134](https://github.com/TheHPXProject/hpx/pull/8134) | hpx::util::extra_data::get (new object) | -7% |
