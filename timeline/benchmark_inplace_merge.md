# benchmark_inplace_merge

[Performance history](../README.md)

![benchmark_inplace_merge](benchmark_inplace_merge.svg "Ran with 4 threads, 30 executions, vector_size=1000000 vector_ratio=0.7 random_range=6 test_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `vector_size=1000000` `vector_ratio=0.7` `random_range=6` `test_count=100` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
| 8 | [170a6a7d396c](../2026/medusa00/20261231T112736Z-170a6a7d396c-b0/README.md) | [#9191](https://github.com/TheHPXProject/hpx/pull/9191) | hpx::inplace_merge (par) | -76% |
|  |  |  | hpx::inplace_merge (par_unseq) | -76% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::inplace_merge (par) | +5% |
|  |  |  | hpx::inplace_merge (par_unseq) | +5% |
|  | [7d12f6e7b61e](../2026/medusa00/20261225T165715Z-7d12f6e7b61e-b0/README.md) | [#8943](https://github.com/TheHPXProject/hpx/pull/8943) | hpx::inplace_merge (par) | +5% |
|  | [4c56f2ebf9dd](../2026/medusa00/20261224T230122Z-4c56f2ebf9dd-b0/README.md) | [#8929](https://github.com/TheHPXProject/hpx/pull/8929) | hpx::inplace_merge (par) | -7% |
|  |  |  | hpx::inplace_merge (par_unseq) | -6% |
|  | [5c77789618bc](../2026/medusa00/20261224T230058Z-5c77789618bc-b0/README.md) | [#8951](https://github.com/TheHPXProject/hpx/pull/8951) | hpx::inplace_merge (par) | +6% |
|  |  |  | hpx::inplace_merge (par_unseq) | +6% |
|  | [d55f62fd5059](../2026/medusa00/20261224T002739Z-d55f62fd5059-b0/README.md) | [#8919](https://github.com/TheHPXProject/hpx/pull/8919) | hpx::inplace_merge (par) | +6% |
|  |  |  | hpx::inplace_merge (par_unseq) | +6% |
|  | [474bfc52d05e](../2026/medusa00/20261223T133053Z-474bfc52d05e-b0/README.md) | [#8901](https://github.com/TheHPXProject/hpx/pull/8901) | hpx::inplace_merge (par_unseq) | +5% |
|  | [92da351ed247](../2026/medusa00/20261223T021046Z-92da351ed247-b0/README.md) | [#8877](https://github.com/TheHPXProject/hpx/pull/8877) | hpx::inplace_merge (par_unseq) | -5% |
|  | [8983d112e9d3](../2026/medusa00/20261215T155501Z-8983d112e9d3-b0/README.md) | [#8586](https://github.com/TheHPXProject/hpx/pull/8586) | hpx::inplace_merge (par) | +6% |
|  |  |  | hpx::inplace_merge (par_unseq) | +6% |
|  | [b741af3aed5b](../2026/medusa00/20261214T202440Z-b741af3aed5b-b0/README.md) | [#8561](https://github.com/TheHPXProject/hpx/pull/8561) | hpx::inplace_merge (par) | +5% |
|  |  |  | hpx::inplace_merge (par_unseq) | +6% |
|  | [93bcc44d31d9](../2026/medusa00/20261214T201442Z-93bcc44d31d9-b0/README.md) | [#8508](https://github.com/TheHPXProject/hpx/pull/8508) | hpx::inplace_merge (par) | -5% |
|  |  |  | hpx::inplace_merge (par_unseq) | -6% |
| 7 | [256f2068a6d2](../2026/medusa00/20261209T014236Z-256f2068a6d2-b0/README.md) | [#8444](https://github.com/TheHPXProject/hpx/pull/8444) | hpx::inplace_merge (par) | +23% |
|  |  |  | hpx::inplace_merge (par_unseq) | +57% |
|  | [e446ed5b129b](../2026/medusa00/20261209T013003Z-e446ed5b129b-b0/README.md) | [#8397](https://github.com/TheHPXProject/hpx/pull/8397) | hpx::inplace_merge (par) | +13% |
|  | [4dac2d4b17d1](../2026/medusa00/20261209T012419Z-4dac2d4b17d1-b0/README.md) | [#8430](https://github.com/TheHPXProject/hpx/pull/8430) | hpx::inplace_merge (par) | -7% |
|  | [70fd73c25978](../2026/medusa00/20261205T005219Z-70fd73c25978-b0/README.md) | [#8309](https://github.com/TheHPXProject/hpx/pull/8309) | hpx::inplace_merge (par) | -11% |
|  | [9ffaafe2f5f6](../2026/medusa00/20261204T033819Z-9ffaafe2f5f6-b0/README.md) | [#8369](https://github.com/TheHPXProject/hpx/pull/8369) | hpx::inplace_merge (par) | +12% |
|  | [8202d2ba7d6b](../2026/medusa00/20261204T004715Z-8202d2ba7d6b-b0/README.md) | [#8367](https://github.com/TheHPXProject/hpx/pull/8367) | hpx::inplace_merge (par) | +10% |
|  | [a71e81605ac6](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | hpx::inplace_merge (par) | -14% |
| 6 | [1c2b412852dd](../2026/medusa00/20261130T204922Z-1c2b412852dd-b0/README.md) | [#8321](https://github.com/TheHPXProject/hpx/pull/8321) | hpx::inplace_merge (par) | +23% |
|  |  |  | hpx::inplace_merge (par_unseq) | -37% |
|  | [27c28e2304e5](../2026/medusa00/20261130T204852Z-27c28e2304e5-b0/README.md) | [#8316](https://github.com/TheHPXProject/hpx/pull/8316) | hpx::inplace_merge (par) | +5% |
|  | [17a34e3d16f4](../2026/medusa00/20261130T204825Z-17a34e3d16f4-b0/README.md) | [#8294](https://github.com/TheHPXProject/hpx/pull/8294) | hpx::inplace_merge (par_unseq) | +9% |
|  | [988e86184be9](../2026/medusa00/20261130T152510Z-988e86184be9-b0/README.md) | [#8305](https://github.com/TheHPXProject/hpx/pull/8305) | hpx::inplace_merge (par_unseq) | -7% |
|  | [a4714ff19149](../2026/medusa00/20261130T152401Z-a4714ff19149-b0/README.md) | [#8303](https://github.com/TheHPXProject/hpx/pull/8303) | hpx::inplace_merge (par_unseq) | +6% |
|  | [39ace07f82a3](../2026/medusa00/20261130T152116Z-39ace07f82a3-b0/README.md) | [#8313](https://github.com/TheHPXProject/hpx/pull/8313) | hpx::inplace_merge (par_unseq) | -6% |
|  | [fb35b439dddb](../2026/medusa00/20261130T145915Z-fb35b439dddb-b0/README.md) | [#8297](https://github.com/TheHPXProject/hpx/pull/8297) | hpx::inplace_merge (par_unseq) | +7% |
|  | [9e77e434a56d](../2026/medusa00/20261130T124229Z-9e77e434a56d-b0/README.md) | [#8315](https://github.com/TheHPXProject/hpx/pull/8315) | hpx::inplace_merge (par_unseq) | -5% |
| 5 | [921a8b4180d5](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | hpx::inplace_merge (par) | -17% |
|  |  |  | hpx::inplace_merge (par_unseq) | +56% |
|  | [8f95cf62449b](../2026/medusa00/20261130T010642Z-8f95cf62449b-b0/README.md) | [#8292](https://github.com/TheHPXProject/hpx/pull/8292) | hpx::inplace_merge (par) | -9% |
|  | [35a782573a19](../2026/medusa00/20261130T010539Z-35a782573a19-b0/README.md) | [#8291](https://github.com/TheHPXProject/hpx/pull/8291) | hpx::inplace_merge (par) | +8% |
|  | [25843c838a14](../2026/medusa00/20261129T153659Z-25843c838a14-b0/README.md) | [#8287](https://github.com/TheHPXProject/hpx/pull/8287) | hpx::inplace_merge (par) | -8% |
|  | [83b52a21d6ca](../2026/medusa00/20261129T153508Z-83b52a21d6ca-b0/README.md) | [#8288](https://github.com/TheHPXProject/hpx/pull/8288) | hpx::inplace_merge (par) | +13% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | hpx::inplace_merge (par) | -10% |
|  | [346925c4c5d9](../2026/medusa00/20261129T153124Z-346925c4c5d9-b0/README.md) | [#8250](https://github.com/TheHPXProject/hpx/pull/8250) | hpx::inplace_merge (par) | +12% |
|  | [b5c33ec8f6e5](../2026/medusa00/20261129T153054Z-b5c33ec8f6e5-b0/README.md) | [#8228](https://github.com/TheHPXProject/hpx/pull/8228) | hpx::inplace_merge (par) | -6% |
|  | [d35b99f62d6b](../2026/medusa00/20261129T153003Z-d35b99f62d6b-b0/README.md) | [#8232](https://github.com/TheHPXProject/hpx/pull/8232) | hpx::inplace_merge (par) | +6% |
|  | [4ee9293a84f9](../2026/medusa00/20261129T152651Z-4ee9293a84f9-b0/README.md) | [#8290](https://github.com/TheHPXProject/hpx/pull/8290) | hpx::inplace_merge (par) | -12% |
|  | [8b1184dfe018](../2026/medusa00/20261129T023107Z-8b1184dfe018-b0/README.md) |  | hpx::inplace_merge (par) | +12% |
|  | [a68d44f1c7eb](../2026/medusa00/20261129T000904Z-a68d44f1c7eb-b0/README.md) | [#8280](https://github.com/TheHPXProject/hpx/pull/8280) | hpx::inplace_merge (par) | -9% |
|  | [21bbf6dc5188](../2026/medusa00/20261128T213238Z-21bbf6dc5188-b0/README.md) | [#8274](https://github.com/TheHPXProject/hpx/pull/8274) | hpx::inplace_merge (par) | +10% |
|  | [12a1c3655a7f](../2026/medusa00/20261128T200446Z-12a1c3655a7f-b0/README.md) | [#8235](https://github.com/TheHPXProject/hpx/pull/8235) | hpx::inplace_merge (par) | -7% |
|  | [e96177cd7b25](../2026/medusa00/20261128T193017Z-e96177cd7b25-b0/README.md) | [#8284](https://github.com/TheHPXProject/hpx/pull/8284) | hpx::inplace_merge (par) | +6% |
|  | [c8607f18430a](../2026/medusa00/20261128T192439Z-c8607f18430a-b0/README.md) | [#8239](https://github.com/TheHPXProject/hpx/pull/8239) | hpx::inplace_merge (par) | -12% |
|  | [b903e57080a2](../2026/medusa00/20261128T191610Z-b903e57080a2-b0/README.md) | [#8276](https://github.com/TheHPXProject/hpx/pull/8276) | hpx::inplace_merge (par) | +11% |
|  | [8262187b8147](../2026/medusa00/20261128T155805Z-8262187b8147-b0/README.md) | [#8272](https://github.com/TheHPXProject/hpx/pull/8272) | hpx::inplace_merge (par) | -9% |
|  | [646af70cdc73](../2026/medusa00/20261128T154451Z-646af70cdc73-b0/README.md) | [#8242](https://github.com/TheHPXProject/hpx/pull/8242) | hpx::inplace_merge (par) | +10% |
|  | [8d2f77181af0](../2026/medusa00/20261128T154423Z-8d2f77181af0-b0/README.md) | [#8234](https://github.com/TheHPXProject/hpx/pull/8234) | hpx::inplace_merge (par) | -7% |
|  | [ce61fcb87999](../2026/medusa00/20261128T154339Z-ce61fcb87999-b0/README.md) | [#8243](https://github.com/TheHPXProject/hpx/pull/8243) | hpx::inplace_merge (par) | +7% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::inplace_merge (par) | +13% |
|  | [8ef506472cc2](../2026/medusa00/20261127T231620Z-8ef506472cc2-b0/README.md) | [#8255](https://github.com/TheHPXProject/hpx/pull/8255) | hpx::inplace_merge (par_unseq) | +5% |
|  | [39256b1ef0c7](../2026/medusa00/20261127T231539Z-39256b1ef0c7-b0/README.md) | [#8241](https://github.com/TheHPXProject/hpx/pull/8241) | hpx::inplace_merge (par) | +5% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::inplace_merge (par) | -17% |
|  |  |  | hpx::inplace_merge (par_unseq) | -5% |
|  | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::inplace_merge (par_unseq) | -5% |
|  | [3af219b1e7b3](../2026/medusa00/20261121T202714Z-3af219b1e7b3-b0/README.md) | [#8158](https://github.com/TheHPXProject/hpx/pull/8158) | hpx::inplace_merge (par) | +18% |
|  |  |  | hpx::inplace_merge (par_unseq) | -37% |
|  | [09263e22dae1](../2026/medusa00/20261121T202055Z-09263e22dae1-b0/README.md) | [#8151](https://github.com/TheHPXProject/hpx/pull/8151) | hpx::inplace_merge (par_unseq) | +7% |
|  | [2ef6b6dbfb68](../2026/medusa00/20261121T201146Z-2ef6b6dbfb68-b0/README.md) | [#8182](https://github.com/TheHPXProject/hpx/pull/8182) | hpx::inplace_merge (par_unseq) | -7% |
|  | [e662f93ee492](../2026/medusa00/20261121T201000Z-e662f93ee492-b0/README.md) | [#8175](https://github.com/TheHPXProject/hpx/pull/8175) | hpx::inplace_merge (par_unseq) | +7% |
|  | [efa92d023cc3](../2026/medusa00/20261121T200232Z-efa92d023cc3-b0/README.md) | [#8145](https://github.com/TheHPXProject/hpx/pull/8145) | hpx::inplace_merge (par) | -6% |
|  |  |  | hpx::inplace_merge (par_unseq) | -9% |
|  | [0410a131ea60](../2026/medusa00/20261121T200021Z-0410a131ea60-b0/README.md) | [#8146](https://github.com/TheHPXProject/hpx/pull/8146) | hpx::inplace_merge (par) | +6% |
|  |  |  | hpx::inplace_merge (par_unseq) | +10% |
|  | [161df7fc6a85](../2026/medusa00/20261121T020555Z-161df7fc6a85-b0/README.md) | [#8172](https://github.com/TheHPXProject/hpx/pull/8172) | hpx::inplace_merge (par_unseq) | -7% |
|  | [13283433a175](../2026/medusa00/20261121T011251Z-13283433a175-b0/README.md) | [#8160](https://github.com/TheHPXProject/hpx/pull/8160) | hpx::inplace_merge (par_unseq) | +7% |
|  | [6db355aa30b9](../2026/medusa00/20261119T152626Z-6db355aa30b9-b0/README.md) | [#8149](https://github.com/TheHPXProject/hpx/pull/8149) | hpx::inplace_merge (par_unseq) | -7% |
|  | [4aa61cac50e2](../2026/medusa00/20261119T131655Z-4aa61cac50e2-b0/README.md) | [#7968](https://github.com/TheHPXProject/hpx/pull/7968) | hpx::inplace_merge (par) | -10% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [4d190f95f1fe](../2026/medusa00/20261119T131631Z-4d190f95f1fe-b0/README.md) | [#8117](https://github.com/TheHPXProject/hpx/pull/8117) | hpx::inplace_merge (par) | -10% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [68987f390ee9](../2026/medusa00/20261119T125208Z-68987f390ee9-b0/README.md) | [#8133](https://github.com/TheHPXProject/hpx/pull/8133) | hpx::inplace_merge (par) | +11% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [bf301bd9a7bb](../2026/medusa00/20261119T125141Z-bf301bd9a7bb-b0/README.md) | [#8147](https://github.com/TheHPXProject/hpx/pull/8147) | hpx::inplace_merge (par) | -9% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [b00a4e68cc8e](../2026/medusa00/20261118T170108Z-b00a4e68cc8e-b0/README.md) | [#8089](https://github.com/TheHPXProject/hpx/pull/8089) | hpx::inplace_merge (par) | +13% |
|  |  |  | hpx::inplace_merge (par_unseq) | +9% |
|  | [5169e70c5385](../2026/medusa00/20261118T163123Z-5169e70c5385-b0/README.md) | [#8138](https://github.com/TheHPXProject/hpx/pull/8138) | hpx::inplace_merge (par) | -11% |
|  |  |  | hpx::inplace_merge (par_unseq) | -8% |
|  | [7d08d4adcc4d](../2026/medusa00/20261118T162954Z-7d08d4adcc4d-b0/README.md) | [#8132](https://github.com/TheHPXProject/hpx/pull/8132) | hpx::inplace_merge (par) | +13% |
|  |  |  | hpx::inplace_merge (par_unseq) | +9% |
|  | [70dbd992fade](../2026/medusa00/20261117T023759Z-70dbd992fade-b0/README.md) | [#8111](https://github.com/TheHPXProject/hpx/pull/8111) | hpx::inplace_merge (par) | -11% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [aabec893cbe6](../2026/medusa00/20261117T023617Z-aabec893cbe6-b0/README.md) | [#8126](https://github.com/TheHPXProject/hpx/pull/8126) | hpx::inplace_merge (par) | +13% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [9b8facdd8144](../2026/medusa00/20261117T023244Z-9b8facdd8144-b0/README.md) | [#7957](https://github.com/TheHPXProject/hpx/pull/7957) | hpx::inplace_merge (par) | -9% |
|  |  |  | hpx::inplace_merge (par_unseq) | -6% |
|  | [6a580cf3b81f](../2026/medusa00/20261117T023117Z-6a580cf3b81f-b0/README.md) | [#8122](https://github.com/TheHPXProject/hpx/pull/8122) | hpx::inplace_merge (par) | +12% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [52804e03f4e7](../2026/medusa00/20261117T022735Z-52804e03f4e7-b0/README.md) | [#7862](https://github.com/TheHPXProject/hpx/pull/7862) | hpx::inplace_merge (par) | -11% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [3bda6151b6d2](../2026/medusa00/20261117T022429Z-3bda6151b6d2-b0/README.md) | [#8116](https://github.com/TheHPXProject/hpx/pull/8116) | hpx::inplace_merge (par) | +8% |
|  | [231ccc883b3d](../2026/medusa00/20261117T010355Z-231ccc883b3d-b0/README.md) | [#8118](https://github.com/TheHPXProject/hpx/pull/8118) | hpx::inplace_merge (par_unseq) | +5% |
|  | [495fe11e52e0](../2026/medusa00/20261117T002049Z-495fe11e52e0-b0/README.md) | [#7967](https://github.com/TheHPXProject/hpx/pull/7967) | hpx::inplace_merge (par) | -11% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [3489de476d47](../2026/medusa00/20261116T235000Z-3489de476d47-b0/README.md) | [#8120](https://github.com/TheHPXProject/hpx/pull/8120) | hpx::inplace_merge (par) | +12% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [6c95cabf37c5](../2026/medusa00/20261116T181453Z-6c95cabf37c5-b0/README.md) | [#8112](https://github.com/TheHPXProject/hpx/pull/8112) | hpx::inplace_merge (par) | -11% |
|  |  |  | hpx::inplace_merge (par_unseq) | -8% |
|  | [70316ed411f9](../2026/medusa00/20261116T153629Z-70316ed411f9-b0/README.md) | [#8114](https://github.com/TheHPXProject/hpx/pull/8114) | hpx::inplace_merge (par) | +11% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [bf3a8192f178](../2026/medusa00/20261116T145805Z-bf3a8192f178-b0/README.md) | [#8113](https://github.com/TheHPXProject/hpx/pull/8113) | hpx::inplace_merge (par) | -10% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [0a68e91ac048](../2026/medusa00/20261116T130907Z-0a68e91ac048-b0/README.md) | [#8055](https://github.com/TheHPXProject/hpx/pull/8055) | hpx::inplace_merge (par) | +10% |
|  |  |  | hpx::inplace_merge (par_unseq) | +9% |
|  | [99b1c476fd75](../2026/medusa00/20261116T130303Z-99b1c476fd75-b0/README.md) | [#8081](https://github.com/TheHPXProject/hpx/pull/8081) | hpx::inplace_merge (par_unseq) | -6% |
| 4 | [15ed7a32eda5](../2026/medusa00/20261116T130126Z-15ed7a32eda5-b0/README.md) | [#8086](https://github.com/TheHPXProject/hpx/pull/8086) | hpx::inplace_merge (par) | +17% |
|  |  |  | hpx::inplace_merge (par_unseq) | +54% |
|  | [aae6119e6f00](../2026/medusa00/20261116T003932Z-aae6119e6f00-b0/README.md) | [#8110](https://github.com/TheHPXProject/hpx/pull/8110) | hpx::inplace_merge (par) | -9% |
|  |  |  | hpx::inplace_merge (par_unseq) | -32% |
|  | [6d7dcc284f37](../2026/medusa00/20261115T223105Z-6d7dcc284f37-b0/README.md) | [#7947](https://github.com/TheHPXProject/hpx/pull/7947) | hpx::inplace_merge (par) | -10% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [e5e6ba9670fd](../2026/medusa00/20261115T205943Z-e5e6ba9670fd-b0/README.md) | [#8109](https://github.com/TheHPXProject/hpx/pull/8109) | hpx::inplace_merge (par) | +13% |
|  |  |  | hpx::inplace_merge (par_unseq) | +8% |
|  | [d46dcf54b998](../2026/medusa00/20261115T164657Z-d46dcf54b998-b0/README.md) | [#8090](https://github.com/TheHPXProject/hpx/pull/8090) | hpx::inplace_merge (par) | +23% |
|  |  |  | hpx::inplace_merge (par_unseq) | +11% |
| 3 | [be63a9fb2cc9](../2026/medusa00/20261108T204337Z-be63a9fb2cc9-b0/README.md) | [#7986](https://github.com/TheHPXProject/hpx/pull/7986) | hpx::inplace_merge (par) | -24% |
|  |  |  | hpx::inplace_merge (par_unseq) | +40% |
|  | [175529d41da8](../2026/medusa00/20261107T202811Z-175529d41da8-b0/README.md) | [#7998](https://github.com/TheHPXProject/hpx/pull/7998) | hpx::inplace_merge (par_unseq) | +6% |
|  | [f7df98473ccc](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | hpx::inplace_merge (par) | +32% |
|  |  |  | hpx::inplace_merge (par_unseq) | -30% |
|  | [a25ea7880afe](../2026/medusa00/20261106T154609Z-a25ea7880afe-b0/README.md) | [#7994](https://github.com/TheHPXProject/hpx/pull/7994) | hpx::inplace_merge (par) | +5% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::inplace_merge (par) | -28% |
| 2 | [48e2d1ece9e7](../2026/medusa00/20261031T215629Z-48e2d1ece9e7-b0/README.md) | [#7948](https://github.com/TheHPXProject/hpx/pull/7948) | hpx::inplace_merge (par) | +36% |
|  |  |  | hpx::inplace_merge (par_unseq) | +45% |
|  | [1e6e51150ec1](../2026/medusa00/20261031T215553Z-1e6e51150ec1-b0/README.md) | [#7942](https://github.com/TheHPXProject/hpx/pull/7942) | hpx::inplace_merge (par) | -7% |
|  |  |  | hpx::inplace_merge (par_unseq) | -7% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::inplace_merge (par) | -26% |
|  |  |  | hpx::inplace_merge (par_unseq) | -29% |
| 1 | [965e3686171a](../2026/medusa00/20261030T131743Z-965e3686171a-b0/README.md) | [#7925](https://github.com/TheHPXProject/hpx/pull/7925) | hpx::inplace_merge (par_unseq) | +41% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::inplace_merge (par) | +29% |
