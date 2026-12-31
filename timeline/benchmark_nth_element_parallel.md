# benchmark_nth_element_parallel

[Performance history](../README.md)

![benchmark_nth_element_parallel](benchmark_nth_element_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 30 | `test_count=25` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
| 8 | [374934c39ea1](../2026/medusa00/20261230T193759Z-374934c39ea1-b0/README.md) | [#9165](https://github.com/TheHPXProject/hpx/pull/9165) | hpx::nth_element, size: 1000, step: 1 (par) | -74% |
|  |  |  | hpx::nth_element, size: 100000, step: 5000 (par) | -57% |
|  | [c2cf891a2b92](../2026/medusa00/20261230T124141Z-c2cf891a2b92-b0/README.md) | [#9144](https://github.com/TheHPXProject/hpx/pull/9144) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [0ac28ee660ec](../2026/medusa00/20261229T130017Z-0ac28ee660ec-b0/README.md) | [#8935](https://github.com/TheHPXProject/hpx/pull/8935) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [56a2b765f6c1](../2026/medusa00/20261229T115902Z-56a2b765f6c1-b0/README.md) | [#9123](https://github.com/TheHPXProject/hpx/pull/9123) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [e01315521c70](../2026/medusa00/20261229T114713Z-e01315521c70-b0/README.md) | [#9111](https://github.com/TheHPXProject/hpx/pull/9111) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [a35691736170](../2026/medusa00/20261229T013039Z-a35691736170-b0/README.md) | [#9109](https://github.com/TheHPXProject/hpx/pull/9109) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [9cba23a95171](../2026/medusa00/20261228T230805Z-9cba23a95171-b0/README.md) | [#9105](https://github.com/TheHPXProject/hpx/pull/9105) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [b735abee805a](../2026/medusa00/20261228T194623Z-b735abee805a-b0/README.md) | [#9048](https://github.com/TheHPXProject/hpx/pull/9048) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [773fe86ae54a](../2026/medusa00/20261228T194530Z-773fe86ae54a-b0/README.md) | [#9069](https://github.com/TheHPXProject/hpx/pull/9069) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [fe7c8a5a0c38](../2026/medusa00/20261227T212021Z-fe7c8a5a0c38-b0/README.md) | [#9013](https://github.com/TheHPXProject/hpx/pull/9013) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [d09067288b3c](../2026/medusa00/20261227T211702Z-d09067288b3c-b0/README.md) | [#9022](https://github.com/TheHPXProject/hpx/pull/9022) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [4600dd37ae9e](../2026/medusa00/20261227T211150Z-4600dd37ae9e-b0/README.md) | [#8650](https://github.com/TheHPXProject/hpx/pull/8650) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [9ca1945d6d00](../2026/medusa00/20261227T210832Z-9ca1945d6d00-b0/README.md) | [#8916](https://github.com/TheHPXProject/hpx/pull/8916) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [6d6d9d6cc275](../2026/medusa00/20261227T184752Z-6d6d9d6cc275-b0/README.md) | [#9039](https://github.com/TheHPXProject/hpx/pull/9039) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [9a5c1d5d2cfd](../2026/medusa00/20261227T181547Z-9a5c1d5d2cfd-b0/README.md) | [#8982](https://github.com/TheHPXProject/hpx/pull/8982) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [2754af5010be](../2026/medusa00/20261227T181443Z-2754af5010be-b0/README.md) | [#9006](https://github.com/TheHPXProject/hpx/pull/9006) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [7c40963993d8](../2026/medusa00/20261227T181109Z-7c40963993d8-b0/README.md) | [#9030](https://github.com/TheHPXProject/hpx/pull/9030) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [af9c6f567695](../2026/medusa00/20261227T132529Z-af9c6f567695-b0/README.md) | [#9028](https://github.com/TheHPXProject/hpx/pull/9028) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [e7b8a428ec47](../2026/medusa00/20261227T132427Z-e7b8a428ec47-b0/README.md) | [#8957](https://github.com/TheHPXProject/hpx/pull/8957) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [76f395679b96](../2026/medusa00/20261227T035408Z-76f395679b96-b0/README.md) | [#9017](https://github.com/TheHPXProject/hpx/pull/9017) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [d51b6f4efda2](../2026/medusa00/20261227T035055Z-d51b6f4efda2-b0/README.md) | [#9023](https://github.com/TheHPXProject/hpx/pull/9023) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [c7dc5f39bbb2](../2026/medusa00/20261227T035022Z-c7dc5f39bbb2-b0/README.md) | [#8975](https://github.com/TheHPXProject/hpx/pull/8975) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [5a95387325e7](../2026/medusa00/20261227T010145Z-5a95387325e7-b0/README.md) | [#8981](https://github.com/TheHPXProject/hpx/pull/8981) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [8db16675545e](../2026/medusa00/20261226T160403Z-8db16675545e-b0/README.md) | [#8893](https://github.com/TheHPXProject/hpx/pull/8893) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [872efb3f3fba](../2026/medusa00/20261226T160303Z-872efb3f3fba-b0/README.md) | [#8843](https://github.com/TheHPXProject/hpx/pull/8843) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [b343c9f5bc0e](../2026/medusa00/20261226T155615Z-b343c9f5bc0e-b0/README.md) | [#8611](https://github.com/TheHPXProject/hpx/pull/8611) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [d9cdedd90259](../2026/medusa00/20261226T155451Z-d9cdedd90259-b0/README.md) | [#8527](https://github.com/TheHPXProject/hpx/pull/8527) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [2a0d61728e0f](../2026/medusa00/20261226T150148Z-2a0d61728e0f-b0/README.md) | [#8995](https://github.com/TheHPXProject/hpx/pull/8995) | hpx::nth_element, size: 100000, step: 5000 (par) | -18% |
|  | [2720d620d83b](../2026/medusa00/20261226T132359Z-2720d620d83b-b0/README.md) | [#8993](https://github.com/TheHPXProject/hpx/pull/8993) | hpx::nth_element, size: 100000, step: 5000 (par) | +21% |
|  | [4a70aa1aa091](../2026/medusa00/20261226T124216Z-4a70aa1aa091-b0/README.md) | [#8790](https://github.com/TheHPXProject/hpx/pull/8790) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [8d7958dd23f1](../2026/medusa00/20261226T124106Z-8d7958dd23f1-b0/README.md) | [#8980](https://github.com/TheHPXProject/hpx/pull/8980) | hpx::nth_element, size: 100000, step: 5000 (par) | +11% |
|  | [9bb265601040](../2026/medusa00/20261226T124008Z-9bb265601040-b0/README.md) | [#8998](https://github.com/TheHPXProject/hpx/pull/8998) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [b16295664e8a](../2026/medusa00/20261226T123041Z-b16295664e8a-b0/README.md) | [#8968](https://github.com/TheHPXProject/hpx/pull/8968) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [4484a51caecd](../2026/medusa00/20261226T122210Z-4484a51caecd-b0/README.md) | [#8992](https://github.com/TheHPXProject/hpx/pull/8992) | hpx::nth_element, size: 100000, step: 5000 (par) | -17% |
|  | [43bfe2b3c6e8](../2026/medusa00/20261226T120709Z-43bfe2b3c6e8-b0/README.md) | [#8994](https://github.com/TheHPXProject/hpx/pull/8994) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [7d12f6e7b61e](../2026/medusa00/20261225T165715Z-7d12f6e7b61e-b0/README.md) | [#8943](https://github.com/TheHPXProject/hpx/pull/8943) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [849075e24db8](../2026/medusa00/20261225T165356Z-849075e24db8-b0/README.md) | [#8933](https://github.com/TheHPXProject/hpx/pull/8933) | hpx::nth_element, size: 100000, step: 5000 (par) | -15% |
|  | [efb55b937284](../2026/medusa00/20261225T165210Z-efb55b937284-b0/README.md) | [#8773](https://github.com/TheHPXProject/hpx/pull/8773) | hpx::nth_element, size: 100000, step: 5000 (par) | +18% |
|  | [502895a7e224](../2026/medusa00/20261225T165044Z-502895a7e224-b0/README.md) | [#8534](https://github.com/TheHPXProject/hpx/pull/8534) | hpx::nth_element, size: 100000, step: 5000 (par) | -14% |
|  | [a3da5cf2cb63](../2026/medusa00/20261225T164734Z-a3da5cf2cb63-b0/README.md) | [#8400](https://github.com/TheHPXProject/hpx/pull/8400) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [2dab958acd6c](../2026/medusa00/20261225T164144Z-2dab958acd6c-b0/README.md) | [#8909](https://github.com/TheHPXProject/hpx/pull/8909) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [72d7ed44721e](../2026/medusa00/20261225T163936Z-72d7ed44721e-b0/README.md) | [#8608](https://github.com/TheHPXProject/hpx/pull/8608) | hpx::nth_element, size: 100000, step: 5000 (par) | +13% |
|  | [7b06202cb4e1](../2026/medusa00/20261225T163817Z-7b06202cb4e1-b0/README.md) | [#8797](https://github.com/TheHPXProject/hpx/pull/8797) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [baa0741926d2](../2026/medusa00/20261225T163750Z-baa0741926d2-b0/README.md) | [#8836](https://github.com/TheHPXProject/hpx/pull/8836) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [a845eea16e1a](../2026/medusa00/20261225T123942Z-a845eea16e1a-b0/README.md) | [#8954](https://github.com/TheHPXProject/hpx/pull/8954) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [ce38d4e6d0ed](../2026/medusa00/20261225T123919Z-ce38d4e6d0ed-b0/README.md) | [#8963](https://github.com/TheHPXProject/hpx/pull/8963) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [ef88eda19c37](../2026/medusa00/20261224T230552Z-ef88eda19c37-b0/README.md) | [#8947](https://github.com/TheHPXProject/hpx/pull/8947) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [4f42be8b7f36](../2026/medusa00/20261224T230509Z-4f42be8b7f36-b0/README.md) | [#8950](https://github.com/TheHPXProject/hpx/pull/8950) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [d2417ba73bd3](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | hpx::nth_element, size: 100000, step: 5000 (par) | -20% |
|  | [aed2b435710b](../2026/medusa00/20261224T132855Z-aed2b435710b-b0/README.md) | [#8904](https://github.com/TheHPXProject/hpx/pull/8904) | hpx::nth_element, size: 100000, step: 5000 (par) | +13% |
|  | [84e15db00ed9](../2026/medusa00/20261224T125903Z-84e15db00ed9-b0/README.md) | [#8887](https://github.com/TheHPXProject/hpx/pull/8887) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [8c94947b7358](../2026/medusa00/20261224T013028Z-8c94947b7358-b0/README.md) | [#8885](https://github.com/TheHPXProject/hpx/pull/8885) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [8374d4eacc9f](../2026/medusa00/20261224T012940Z-8374d4eacc9f-b0/README.md) | [#8845](https://github.com/TheHPXProject/hpx/pull/8845) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [2fb75ebfad19](../2026/medusa00/20261224T012427Z-2fb75ebfad19-b0/README.md) | [#8753](https://github.com/TheHPXProject/hpx/pull/8753) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [b31701b0768c](../2026/medusa00/20261224T012325Z-b31701b0768c-b0/README.md) | [#8737](https://github.com/TheHPXProject/hpx/pull/8737) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [8141ffe2de0b](../2026/medusa00/20261219T203907Z-8141ffe2de0b-b0/README.md) | [#8557](https://github.com/TheHPXProject/hpx/pull/8557) | hpx::nth_element, size: 100000, step: 5000 (par) | +19% |
|  | [643b2f861cdd](../2026/medusa00/20261218T114737Z-643b2f861cdd-b0/README.md) | [#8707](https://github.com/TheHPXProject/hpx/pull/8707) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [586162c8c6ed](../2026/medusa00/20261218T114716Z-586162c8c6ed-b0/README.md) | [#8706](https://github.com/TheHPXProject/hpx/pull/8706) | hpx::nth_element, size: 100000, step: 5000 (par) | +18% |
|  | [67312c41fd06](../2026/medusa00/20261218T005446Z-67312c41fd06-b0/README.md) | [#8664](https://github.com/TheHPXProject/hpx/pull/8664) | hpx::nth_element, size: 100000, step: 5000 (par) | -15% |
|  | [1651adbe585b](../2026/medusa00/20261217T233718Z-1651adbe585b-b0/README.md) | [#8698](https://github.com/TheHPXProject/hpx/pull/8698) | hpx::nth_element, size: 100000, step: 5000 (par) | +20% |
|  | [6ea98599d3e6](../2026/medusa00/20261217T230042Z-6ea98599d3e6-b0/README.md) | [#8691](https://github.com/TheHPXProject/hpx/pull/8691) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [6d8178027add](../2026/medusa00/20261217T225949Z-6d8178027add-b0/README.md) | [#8700](https://github.com/TheHPXProject/hpx/pull/8700) | hpx::nth_element, size: 100000, step: 5000 (par) | +13% |
|  | [f760ae7256f8](../2026/medusa00/20261217T152913Z-f760ae7256f8-b0/README.md) | [#8655](https://github.com/TheHPXProject/hpx/pull/8655) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [8087be2e3778](../2026/medusa00/20261217T125023Z-8087be2e3778-b0/README.md) | [#8641](https://github.com/TheHPXProject/hpx/pull/8641) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [a7f9ff2a8f52](../2026/medusa00/20261217T030323Z-a7f9ff2a8f52-b0/README.md) | [#8656](https://github.com/TheHPXProject/hpx/pull/8656) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [d07f42825e99](../2026/medusa00/20261217T014820Z-d07f42825e99-b0/README.md) | [#8652](https://github.com/TheHPXProject/hpx/pull/8652) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [a2c9e60670a6](../2026/medusa00/20261217T010748Z-a2c9e60670a6-b0/README.md) | [#8657](https://github.com/TheHPXProject/hpx/pull/8657) | hpx::nth_element, size: 100000, step: 5000 (par) | +16% |
|  | [f47750602685](../2026/medusa00/20261216T234329Z-f47750602685-b0/README.md) | [#8651](https://github.com/TheHPXProject/hpx/pull/8651) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
| 7 | [f8c4e8cbb052](../2026/medusa00/20261216T194213Z-f8c4e8cbb052-b0/README.md) | [#8621](https://github.com/TheHPXProject/hpx/pull/8621) | hpx::nth_element, size: 100000, step: 5000 (par) | +24% |
|  | [41ea298165b9](../2026/medusa00/20261216T013351Z-41ea298165b9-b0/README.md) | [#8624](https://github.com/TheHPXProject/hpx/pull/8624) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [168cfe3935f0](../2026/medusa00/20261215T233845Z-168cfe3935f0-b0/README.md) | [#8554](https://github.com/TheHPXProject/hpx/pull/8554) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [22a2373de93b](../2026/medusa00/20261215T161709Z-22a2373de93b-b0/README.md) | [#8532](https://github.com/TheHPXProject/hpx/pull/8532) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [1707564f40d1](../2026/medusa00/20261215T161244Z-1707564f40d1-b0/README.md) | [#8522](https://github.com/TheHPXProject/hpx/pull/8522) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [5ed7378206da](../2026/medusa00/20261215T155250Z-5ed7378206da-b0/README.md) | [#8592](https://github.com/TheHPXProject/hpx/pull/8592) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [701f973d1097](../2026/medusa00/20261215T153254Z-701f973d1097-b0/README.md) | [#8585](https://github.com/TheHPXProject/hpx/pull/8585) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
|  | [f0f78e0b055f](../2026/medusa00/20261215T023251Z-f0f78e0b055f-b0/README.md) | [#8593](https://github.com/TheHPXProject/hpx/pull/8593) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [ceb0bc251133](../2026/medusa00/20261214T234036Z-ceb0bc251133-b0/README.md) | [#8578](https://github.com/TheHPXProject/hpx/pull/8578) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [e3600ea08a27](../2026/medusa00/20261214T205227Z-e3600ea08a27-b0/README.md) | [#8576](https://github.com/TheHPXProject/hpx/pull/8576) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [33f4faeffdef](../2026/medusa00/20261214T205119Z-33f4faeffdef-b0/README.md) | [#8477](https://github.com/TheHPXProject/hpx/pull/8477) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [b741af3aed5b](../2026/medusa00/20261214T202440Z-b741af3aed5b-b0/README.md) | [#8561](https://github.com/TheHPXProject/hpx/pull/8561) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [93bcc44d31d9](../2026/medusa00/20261214T201442Z-93bcc44d31d9-b0/README.md) | [#8508](https://github.com/TheHPXProject/hpx/pull/8508) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [990343b6c1d4](../2026/medusa00/20261214T200951Z-990343b6c1d4-b0/README.md) | [#8546](https://github.com/TheHPXProject/hpx/pull/8546) | hpx::nth_element, size: 100000, step: 5000 (par) | +21% |
|  | [a3cb87ef6115](../2026/medusa00/20261214T200713Z-a3cb87ef6115-b0/README.md) | [#8545](https://github.com/TheHPXProject/hpx/pull/8545) | hpx::nth_element, size: 100000, step: 5000 (par) | -16% |
|  | [77b76b88f9fe](../2026/medusa00/20261214T030821Z-77b76b88f9fe-b0/README.md) | [#8566](https://github.com/TheHPXProject/hpx/pull/8566) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [45c212dea0f6](../2026/medusa00/20261214T010028Z-45c212dea0f6-b0/README.md) | [#8529](https://github.com/TheHPXProject/hpx/pull/8529) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [6735b7135d58](../2026/medusa00/20261213T231600Z-6735b7135d58-b0/README.md) | [#8488](https://github.com/TheHPXProject/hpx/pull/8488) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [f16ab64fb3ea](../2026/medusa00/20261213T231429Z-f16ab64fb3ea-b0/README.md) | [#8501](https://github.com/TheHPXProject/hpx/pull/8501) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [5d636bb7b41f](../2026/medusa00/20261212T234233Z-5d636bb7b41f-b0/README.md) | [#8505](https://github.com/TheHPXProject/hpx/pull/8505) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [bbbca9bda096](../2026/medusa00/20261212T234152Z-bbbca9bda096-b0/README.md) | [#8502](https://github.com/TheHPXProject/hpx/pull/8502) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [cb74de777465](../2026/medusa00/20261212T233541Z-cb74de777465-b0/README.md) | [#8464](https://github.com/TheHPXProject/hpx/pull/8464) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [c3fd7ebcc35b](../2026/medusa00/20261212T233457Z-c3fd7ebcc35b-b0/README.md) | [#8439](https://github.com/TheHPXProject/hpx/pull/8439) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [19920738d54c](../2026/medusa00/20261210T160812Z-19920738d54c-b0/README.md) | [#8463](https://github.com/TheHPXProject/hpx/pull/8463) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [a652a07c5545](../2026/medusa00/20261210T014440Z-a652a07c5545-b0/README.md) | [#8469](https://github.com/TheHPXProject/hpx/pull/8469) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [ef9067e7850b](../2026/medusa00/20261209T221555Z-ef9067e7850b-b0/README.md) | [#8402](https://github.com/TheHPXProject/hpx/pull/8402) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [f9ad76a72f58](../2026/medusa00/20261209T180831Z-f9ad76a72f58-b0/README.md) | [#8416](https://github.com/TheHPXProject/hpx/pull/8416) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
| 6 | [aa4432ec9761](../2026/medusa00/20261209T180814Z-aa4432ec9761-b0/README.md) | [#8410](https://github.com/TheHPXProject/hpx/pull/8410) | hpx::nth_element, size: 100000, step: 5000 (par) | +23% |
|  | [a02c5aeffd20](../2026/medusa00/20261209T175703Z-a02c5aeffd20-b0/README.md) | [#8462](https://github.com/TheHPXProject/hpx/pull/8462) | hpx::nth_element, size: 100000, step: 5000 (par) | -17% |
|  | [5f6596fd8fa9](../2026/medusa00/20261209T154227Z-5f6596fd8fa9-b0/README.md) | [#8432](https://github.com/TheHPXProject/hpx/pull/8432) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [21f84c36aa09](../2026/medusa00/20261209T152949Z-21f84c36aa09-b0/README.md) | [#8440](https://github.com/TheHPXProject/hpx/pull/8440) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
| 5 | [1153aeb5944b](../2026/medusa00/20261209T152934Z-1153aeb5944b-b0/README.md) | [#8434](https://github.com/TheHPXProject/hpx/pull/8434) | hpx::nth_element, size: 100000, step: 5000 (par) | +23% |
|  | [178671aeafd5](../2026/medusa00/20261209T152909Z-178671aeafd5-b0/README.md) | [#8445](https://github.com/TheHPXProject/hpx/pull/8445) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [66f47a508048](../2026/medusa00/20261209T152804Z-66f47a508048-b0/README.md) | [#8415](https://github.com/TheHPXProject/hpx/pull/8415) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [7591c46ecd93](../2026/medusa00/20261209T152743Z-7591c46ecd93-b0/README.md) | [#8436](https://github.com/TheHPXProject/hpx/pull/8436) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [06b589a11379](../2026/medusa00/20261206T235109Z-06b589a11379-b0/README.md) | [#8380](https://github.com/TheHPXProject/hpx/pull/8380) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [aa0b71c5d951](../2026/medusa00/20261205T005951Z-aa0b71c5d951-b0/README.md) | [#8346](https://github.com/TheHPXProject/hpx/pull/8346) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [0e9039a83b0a](../2026/medusa00/20261205T005450Z-0e9039a83b0a-b0/README.md) | [#7933](https://github.com/TheHPXProject/hpx/pull/7933) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [45bdd14dd34a](../2026/medusa00/20261205T004901Z-45bdd14dd34a-b0/README.md) | [#8368](https://github.com/TheHPXProject/hpx/pull/8368) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [31513567f9eb](../2026/medusa00/20261205T004833Z-31513567f9eb-b0/README.md) | [#8338](https://github.com/TheHPXProject/hpx/pull/8338) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [0dfca63257f6](../2026/medusa00/20261203T222014Z-0dfca63257f6-b0/README.md) | [#8352](https://github.com/TheHPXProject/hpx/pull/8352) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [350f0d9decbb](../2026/medusa00/20261203T221859Z-350f0d9decbb-b0/README.md) | [#8358](https://github.com/TheHPXProject/hpx/pull/8358) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [ec1384dcee69](../2026/medusa00/20261202T021902Z-ec1384dcee69-b0/README.md) | [#8326](https://github.com/TheHPXProject/hpx/pull/8326) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [123e3601cff9](../2026/medusa00/20261202T012719Z-123e3601cff9-b0/README.md) | [#8328](https://github.com/TheHPXProject/hpx/pull/8328) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [8015002c4aa9](../2026/medusa00/20261202T002211Z-8015002c4aa9-b0/README.md) | [#8198](https://github.com/TheHPXProject/hpx/pull/8198) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [0ee57f71afd9](../2026/medusa00/20261202T001558Z-0ee57f71afd9-b0/README.md) | [#8336](https://github.com/TheHPXProject/hpx/pull/8336) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
|  | [27c28e2304e5](../2026/medusa00/20261130T204852Z-27c28e2304e5-b0/README.md) | [#8316](https://github.com/TheHPXProject/hpx/pull/8316) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [17a34e3d16f4](../2026/medusa00/20261130T204825Z-17a34e3d16f4-b0/README.md) | [#8294](https://github.com/TheHPXProject/hpx/pull/8294) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [ce1fe2169c0c](../2026/medusa00/20261130T150020Z-ce1fe2169c0c-b0/README.md) | [#8301](https://github.com/TheHPXProject/hpx/pull/8301) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [a55d64f50c5c](../2026/medusa00/20261130T145956Z-a55d64f50c5c-b0/README.md) | [#8312](https://github.com/TheHPXProject/hpx/pull/8312) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [b8dd256c7d32](../2026/medusa00/20261130T130441Z-b8dd256c7d32-b0/README.md) | [#8320](https://github.com/TheHPXProject/hpx/pull/8320) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [9e77e434a56d](../2026/medusa00/20261130T124229Z-9e77e434a56d-b0/README.md) | [#8315](https://github.com/TheHPXProject/hpx/pull/8315) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [12c09037d22c](../2026/medusa00/20261129T153338Z-12c09037d22c-b0/README.md) | [#8240](https://github.com/TheHPXProject/hpx/pull/8240) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [346925c4c5d9](../2026/medusa00/20261129T153124Z-346925c4c5d9-b0/README.md) | [#8250](https://github.com/TheHPXProject/hpx/pull/8250) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [b5c33ec8f6e5](../2026/medusa00/20261129T153054Z-b5c33ec8f6e5-b0/README.md) | [#8228](https://github.com/TheHPXProject/hpx/pull/8228) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [d35b99f62d6b](../2026/medusa00/20261129T153003Z-d35b99f62d6b-b0/README.md) | [#8232](https://github.com/TheHPXProject/hpx/pull/8232) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [bc4f22564c3e](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [df1ca8975e50](../2026/medusa00/20261129T145747Z-df1ca8975e50-b0/README.md) | [#8283](https://github.com/TheHPXProject/hpx/pull/8283) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [66bea294e344](../2026/medusa00/20261129T145732Z-66bea294e344-b0/README.md) | [#8279](https://github.com/TheHPXProject/hpx/pull/8279) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [a894eb97ad9a](../2026/medusa00/20261129T024625Z-a894eb97ad9a-b0/README.md) | [#8285](https://github.com/TheHPXProject/hpx/pull/8285) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [a68d44f1c7eb](../2026/medusa00/20261129T000904Z-a68d44f1c7eb-b0/README.md) | [#8280](https://github.com/TheHPXProject/hpx/pull/8280) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [21bbf6dc5188](../2026/medusa00/20261128T213238Z-21bbf6dc5188-b0/README.md) | [#8274](https://github.com/TheHPXProject/hpx/pull/8274) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [d055ce5cc34f](../2026/medusa00/20261128T212742Z-d055ce5cc34f-b0/README.md) | [#8286](https://github.com/TheHPXProject/hpx/pull/8286) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [12a1c3655a7f](../2026/medusa00/20261128T200446Z-12a1c3655a7f-b0/README.md) | [#8235](https://github.com/TheHPXProject/hpx/pull/8235) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [e96177cd7b25](../2026/medusa00/20261128T193017Z-e96177cd7b25-b0/README.md) | [#8284](https://github.com/TheHPXProject/hpx/pull/8284) | hpx::nth_element, size: 100000, step: 5000 (par) | +21% |
|  | [2134e35ee71e](../2026/medusa00/20261128T192847Z-2134e35ee71e-b0/README.md) | [#8282](https://github.com/TheHPXProject/hpx/pull/8282) | hpx::nth_element, size: 100000, step: 5000 (par) | -17% |
|  | [646af70cdc73](../2026/medusa00/20261128T154451Z-646af70cdc73-b0/README.md) | [#8242](https://github.com/TheHPXProject/hpx/pull/8242) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [8d2f77181af0](../2026/medusa00/20261128T154423Z-8d2f77181af0-b0/README.md) | [#8234](https://github.com/TheHPXProject/hpx/pull/8234) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [879458353fad](../2026/medusa00/20261128T153540Z-879458353fad-b0/README.md) | [#8268](https://github.com/TheHPXProject/hpx/pull/8268) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [3b5574e89fc5](../2026/medusa00/20261128T030816Z-3b5574e89fc5-b0/README.md) | [#8266](https://github.com/TheHPXProject/hpx/pull/8266) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
|  | [992b7aef3485](../2026/medusa00/20261127T231947Z-992b7aef3485-b0/README.md) | [#8210](https://github.com/TheHPXProject/hpx/pull/8210) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [6330ba3663f5](../2026/medusa00/20261127T231927Z-6330ba3663f5-b0/README.md) | [#8227](https://github.com/TheHPXProject/hpx/pull/8227) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [45bccfd8e381](../2026/medusa00/20261127T231802Z-45bccfd8e381-b0/README.md) | [#8269](https://github.com/TheHPXProject/hpx/pull/8269) | hpx::nth_element, size: 100000, step: 5000 (par) | +5% |
|  | [9a08d49f70f9](../2026/medusa00/20261127T231742Z-9a08d49f70f9-b0/README.md) | [#8247](https://github.com/TheHPXProject/hpx/pull/8247) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [8ef506472cc2](../2026/medusa00/20261127T231620Z-8ef506472cc2-b0/README.md) | [#8255](https://github.com/TheHPXProject/hpx/pull/8255) | hpx::nth_element, size: 100000, step: 5000 (par) | +21% |
|  | [46d04202c56c](../2026/medusa00/20261127T231415Z-46d04202c56c-b0/README.md) | [#8233](https://github.com/TheHPXProject/hpx/pull/8233) | hpx::nth_element, size: 100000, step: 5000 (par) | -18% |
|  | [11d4e93012fa](../2026/medusa00/20261125T203826Z-11d4e93012fa-b0/README.md) | [#8226](https://github.com/TheHPXProject/hpx/pull/8226) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [da5e948b20fd](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [e1360906c80e](../2026/medusa00/20261125T203732Z-e1360906c80e-b0/README.md) | [#8223](https://github.com/TheHPXProject/hpx/pull/8223) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [7a9787bd7157](../2026/medusa00/20261125T202947Z-7a9787bd7157-b0/README.md) | [#8152](https://github.com/TheHPXProject/hpx/pull/8152) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [613edb2b87c9](../2026/medusa00/20261125T202922Z-613edb2b87c9-b0/README.md) | [#8213](https://github.com/TheHPXProject/hpx/pull/8213) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [88ab4ba2a5fd](../2026/medusa00/20261124T191506Z-88ab4ba2a5fd-b0/README.md) | [#8202](https://github.com/TheHPXProject/hpx/pull/8202) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [f98ed2c7e922](../2026/medusa00/20261124T180325Z-f98ed2c7e922-b0/README.md) | [#8142](https://github.com/TheHPXProject/hpx/pull/8142) | hpx::nth_element, size: 100000, step: 5000 (par) | +19% |
|  | [8c3cd09b6899](../2026/medusa00/20261124T180139Z-8c3cd09b6899-b0/README.md) | [#8166](https://github.com/TheHPXProject/hpx/pull/8166) | hpx::nth_element, size: 100000, step: 5000 (par) | -18% |
|  | [9165643c264f](../2026/medusa00/20261124T180119Z-9165643c264f-b0/README.md) | [#8165](https://github.com/TheHPXProject/hpx/pull/8165) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [556662219a90](../2026/medusa00/20261124T175811Z-556662219a90-b0/README.md) | [#8219](https://github.com/TheHPXProject/hpx/pull/8219) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
|  | [3adb08ea34c9](../2026/medusa00/20261124T175751Z-3adb08ea34c9-b0/README.md) | [#8215](https://github.com/TheHPXProject/hpx/pull/8215) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [39fa1841157c](../2026/medusa00/20261124T175726Z-39fa1841157c-b0/README.md) | [#8214](https://github.com/TheHPXProject/hpx/pull/8214) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [c571037b4ac3](../2026/medusa00/20261123T223548Z-c571037b4ac3-b0/README.md) | [#8204](https://github.com/TheHPXProject/hpx/pull/8204) | hpx::nth_element, size: 100000, step: 5000 (par) | +21% |
|  | [b88071826106](../2026/medusa00/20261123T223419Z-b88071826106-b0/README.md) | [#8203](https://github.com/TheHPXProject/hpx/pull/8203) | hpx::nth_element, size: 100000, step: 5000 (par) | -18% |
|  | [7dfcaca610c6](../2026/medusa00/20261123T155526Z-7dfcaca610c6-b0/README.md) | [#8162](https://github.com/TheHPXProject/hpx/pull/8162) | hpx::nth_element, size: 100000, step: 5000 (par) | +11% |
|  | [a22c833fb46b](../2026/medusa00/20261123T155042Z-a22c833fb46b-b0/README.md) | [#8191](https://github.com/TheHPXProject/hpx/pull/8191) | hpx::nth_element, size: 100000, step: 5000 (par) | +11% |
|  | [1dbb8ae9ca59](../2026/medusa00/20261123T153616Z-1dbb8ae9ca59-b0/README.md) | [#8189](https://github.com/TheHPXProject/hpx/pull/8189) | hpx::nth_element, size: 100000, step: 5000 (par) | -16% |
|  | [681ba8c18f8a](../2026/medusa00/20261123T153548Z-681ba8c18f8a-b0/README.md) | [#8195](https://github.com/TheHPXProject/hpx/pull/8195) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [5d08dcd12bd1](../2026/medusa00/20261122T230647Z-5d08dcd12bd1-b0/README.md) | [#8197](https://github.com/TheHPXProject/hpx/pull/8197) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [7a208e7d860f](../2026/medusa00/20261122T224643Z-7a208e7d860f-b0/README.md) | [#8196](https://github.com/TheHPXProject/hpx/pull/8196) | hpx::nth_element, size: 100000, step: 5000 (par) | -15% |
|  | [68c527c67bfa](../2026/medusa00/20261122T221913Z-68c527c67bfa-b0/README.md) | [#8187](https://github.com/TheHPXProject/hpx/pull/8187) | hpx::nth_element, size: 100000, step: 5000 (par) | +18% |
|  | [efd0a39c12db](../2026/medusa00/20261122T221816Z-efd0a39c12db-b0/README.md) | [#8194](https://github.com/TheHPXProject/hpx/pull/8194) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
| 4 | [c6ad4d1437be](../2026/medusa00/20261122T221036Z-c6ad4d1437be-b0/README.md) | [#8163](https://github.com/TheHPXProject/hpx/pull/8163) | hpx::nth_element, size: 100000, step: 5000 (par) | +23% |
|  | [7b3a3f0fd05e](../2026/medusa00/20261122T220537Z-7b3a3f0fd05e-b0/README.md) | [#8181](https://github.com/TheHPXProject/hpx/pull/8181) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [6f2695234a7b](../2026/medusa00/20261122T015553Z-6f2695234a7b-b0/README.md) | [#8190](https://github.com/TheHPXProject/hpx/pull/8190) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [256f17bf7762](../2026/medusa00/20261122T014609Z-256f17bf7762-b0/README.md) | [#8185](https://github.com/TheHPXProject/hpx/pull/8185) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [3af219b1e7b3](../2026/medusa00/20261121T202714Z-3af219b1e7b3-b0/README.md) | [#8158](https://github.com/TheHPXProject/hpx/pull/8158) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [8745b241fa76](../2026/medusa00/20261121T202144Z-8745b241fa76-b0/README.md) | [#8043](https://github.com/TheHPXProject/hpx/pull/8043) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [231ccc883b3d](../2026/medusa00/20261117T010355Z-231ccc883b3d-b0/README.md) | [#8118](https://github.com/TheHPXProject/hpx/pull/8118) | hpx::nth_element, size: 100000, step: 5000 (par) | +19% |
|  | [3489de476d47](../2026/medusa00/20261116T235000Z-3489de476d47-b0/README.md) | [#8120](https://github.com/TheHPXProject/hpx/pull/8120) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [8df2d4c1dc0b](../2026/medusa00/20261116T175421Z-8df2d4c1dc0b-b0/README.md) | [#8091](https://github.com/TheHPXProject/hpx/pull/8091) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [70316ed411f9](../2026/medusa00/20261116T153629Z-70316ed411f9-b0/README.md) | [#8114](https://github.com/TheHPXProject/hpx/pull/8114) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [bf3a8192f178](../2026/medusa00/20261116T145805Z-bf3a8192f178-b0/README.md) | [#8113](https://github.com/TheHPXProject/hpx/pull/8113) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
| 3 | [99b1c476fd75](../2026/medusa00/20261116T130303Z-99b1c476fd75-b0/README.md) | [#8081](https://github.com/TheHPXProject/hpx/pull/8081) | hpx::nth_element, size: 100000, step: 5000 (par) | +29% |
|  | [15ed7a32eda5](../2026/medusa00/20261116T130126Z-15ed7a32eda5-b0/README.md) | [#8086](https://github.com/TheHPXProject/hpx/pull/8086) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [cf90cc2f3d81](../2026/medusa00/20261116T130107Z-cf90cc2f3d81-b0/README.md) | [#8087](https://github.com/TheHPXProject/hpx/pull/8087) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
| 2 | [91e09fba73d9](../2026/medusa00/20261116T003702Z-91e09fba73d9-b0/README.md) | [#8076](https://github.com/TheHPXProject/hpx/pull/8076) | hpx::nth_element, size: 100000, step: 5000 (par) | +29% |
|  | [e717b479d43d](../2026/medusa00/20261115T225634Z-e717b479d43d-b0/README.md) | [#8107](https://github.com/TheHPXProject/hpx/pull/8107) | hpx::nth_element, size: 100000, step: 5000 (par) | -17% |
|  | [1fee59874aa1](../2026/medusa00/20261115T225610Z-1fee59874aa1-b0/README.md) | [#8101](https://github.com/TheHPXProject/hpx/pull/8101) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [a7350342afdc](../2026/medusa00/20261115T164525Z-a7350342afdc-b0/README.md) | [#8088](https://github.com/TheHPXProject/hpx/pull/8088) | hpx::nth_element, size: 100000, step: 5000 (par) | +16% |
|  | [f775e8f802b0](../2026/medusa00/20261115T152208Z-f775e8f802b0-b0/README.md) | [#8102](https://github.com/TheHPXProject/hpx/pull/8102) | hpx::nth_element, size: 100000, step: 5000 (par) | -22% |
|  | [b2d95808a789](../2026/medusa00/20261115T152026Z-b2d95808a789-b0/README.md) | [#8097](https://github.com/TheHPXProject/hpx/pull/8097) | hpx::nth_element, size: 100000, step: 5000 (par) | +19% |
|  | [41b78d5465db](../2026/medusa00/20261115T142802Z-41b78d5465db-b0/README.md) | [#8092](https://github.com/TheHPXProject/hpx/pull/8092) | hpx::nth_element, size: 100000, step: 5000 (par) | -9% |
|  | [5aaa0707ef5f](../2026/medusa00/20261115T142636Z-5aaa0707ef5f-b0/README.md) | [#8082](https://github.com/TheHPXProject/hpx/pull/8082) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [829ce5c6e184](../2026/medusa00/20261115T002129Z-829ce5c6e184-b0/README.md) | [#8072](https://github.com/TheHPXProject/hpx/pull/8072) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [a3c0afd33556](../2026/medusa00/20261114T194707Z-a3c0afd33556-b0/README.md) | [#8000](https://github.com/TheHPXProject/hpx/pull/8000) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [237024ea67c8](../2026/medusa00/20261114T180039Z-237024ea67c8-b0/README.md) | [#8080](https://github.com/TheHPXProject/hpx/pull/8080) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [57aaa650e3dd](../2026/medusa00/20261114T175645Z-57aaa650e3dd-b0/README.md) | [#7891](https://github.com/TheHPXProject/hpx/pull/7891) | hpx::nth_element, size: 100000, step: 5000 (par) | -13% |
|  | [4e389f5b3fe2](../2026/medusa00/20261114T175328Z-4e389f5b3fe2-b0/README.md) | [#8094](https://github.com/TheHPXProject/hpx/pull/8094) | hpx::nth_element, size: 100000, step: 5000 (par) | +18% |
|  | [0d2af6ca7814](../2026/medusa00/20261114T175249Z-0d2af6ca7814-b0/README.md) | [#8028](https://github.com/TheHPXProject/hpx/pull/8028) | hpx::nth_element, size: 100000, step: 5000 (par) | -21% |
|  | [000d565a8a5e](../2026/medusa00/20261114T175049Z-000d565a8a5e-b0/README.md) | [#8093](https://github.com/TheHPXProject/hpx/pull/8093) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [4bee1ae72437](../2026/medusa00/20261114T020954Z-4bee1ae72437-b0/README.md) | [#8066](https://github.com/TheHPXProject/hpx/pull/8066) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [1e47bfebd8ff](../2026/medusa00/20261114T003237Z-1e47bfebd8ff-b0/README.md) | [#7910](https://github.com/TheHPXProject/hpx/pull/7910) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [7cfd4dd80a94](../2026/medusa00/20261114T003142Z-7cfd4dd80a94-b0/README.md) | [#8004](https://github.com/TheHPXProject/hpx/pull/8004) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [4df84c175b63](../2026/medusa00/20261114T002158Z-4df84c175b63-b0/README.md) | [#8034](https://github.com/TheHPXProject/hpx/pull/8034) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [d8f44c37a9c6](../2026/medusa00/20261112T173935Z-d8f44c37a9c6-b0/README.md) | [#8048](https://github.com/TheHPXProject/hpx/pull/8048) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [c82bbf1a72cc](../2026/medusa00/20261112T170314Z-c82bbf1a72cc-b0/README.md) | [#8063](https://github.com/TheHPXProject/hpx/pull/8063) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [020d9c093297](../2026/medusa00/20261112T021401Z-020d9c093297-b0/README.md) | [#8057](https://github.com/TheHPXProject/hpx/pull/8057) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [c667669e477e](../2026/medusa00/20261112T015913Z-c667669e477e-b0/README.md) | [#8061](https://github.com/TheHPXProject/hpx/pull/8061) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [336aac617ec7](../2026/medusa00/20261112T015319Z-336aac617ec7-b0/README.md) | [#8059](https://github.com/TheHPXProject/hpx/pull/8059) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [1cb76f719d73](../2026/medusa00/20261112T015251Z-1cb76f719d73-b0/README.md) | [#8058](https://github.com/TheHPXProject/hpx/pull/8058) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [1ad403e0b145](../2026/medusa00/20261107T202442Z-1ad403e0b145-b0/README.md) | [#7779](https://github.com/TheHPXProject/hpx/pull/7779) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [61739d45974f](../2026/medusa00/20261107T202123Z-61739d45974f-b0/README.md) | [#8008](https://github.com/TheHPXProject/hpx/pull/8008) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
| 1 | [56e9945e87f1](../2026/medusa00/20261106T154554Z-56e9945e87f1-b0/README.md) | [#7987](https://github.com/TheHPXProject/hpx/pull/7987) | hpx::nth_element, size: 100000, step: 5000 (par) | +24% |
|  | [712eea2399f9](../2026/medusa00/20261106T150625Z-712eea2399f9-b0/README.md) | [#7648](https://github.com/TheHPXProject/hpx/pull/7648) | hpx::nth_element, size: 100000, step: 5000 (par) | -14% |
|  | [ec3b59b1fa0b](../2026/medusa00/20261106T150024Z-ec3b59b1fa0b-b0/README.md) | [#8001](https://github.com/TheHPXProject/hpx/pull/8001) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [b8dc6233ffc3](../2026/medusa00/20261106T145549Z-b8dc6233ffc3-b0/README.md) | [#7977](https://github.com/TheHPXProject/hpx/pull/7977) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [2aba6877abca](../2026/medusa00/20261106T145306Z-2aba6877abca-b0/README.md) | [#7778](https://github.com/TheHPXProject/hpx/pull/7778) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [c0457a471a6f](../2026/medusa00/20261105T140224Z-c0457a471a6f-b0/README.md) | [#7988](https://github.com/TheHPXProject/hpx/pull/7988) | hpx::nth_element, size: 100000, step: 5000 (par) | -11% |
|  | [2469176f1309](../2026/medusa00/20261104T201606Z-2469176f1309-b0/README.md) | [#7985](https://github.com/TheHPXProject/hpx/pull/7985) | hpx::nth_element, size: 100000, step: 5000 (par) | +8% |
|  | [bb2649ad4a5c](../2026/medusa00/20261104T201553Z-bb2649ad4a5c-b0/README.md) | [#7984](https://github.com/TheHPXProject/hpx/pull/7984) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [97e5672ca089](../2026/medusa00/20261104T195947Z-97e5672ca089-b0/README.md) | [#7981](https://github.com/TheHPXProject/hpx/pull/7981) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
|  | [88071b955a3f](../2026/medusa00/20261104T195847Z-88071b955a3f-b0/README.md) | [#7670](https://github.com/TheHPXProject/hpx/pull/7670) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [2535af607aa7](../2026/medusa00/20261102T195816Z-2535af607aa7-b0/README.md) | [#7975](https://github.com/TheHPXProject/hpx/pull/7975) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [2506beb245a8](../2026/medusa00/20261102T195747Z-2506beb245a8-b0/README.md) | [#7922](https://github.com/TheHPXProject/hpx/pull/7922) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [a71ab88dfd37](../2026/medusa00/20261102T194939Z-a71ab88dfd37-b0/README.md) | [#7930](https://github.com/TheHPXProject/hpx/pull/7930) | hpx::nth_element, size: 100000, step: 5000 (par) | +9% |
|  | [0194d98a466d](../2026/medusa00/20261102T153810Z-0194d98a466d-b0/README.md) | [#7959](https://github.com/TheHPXProject/hpx/pull/7959) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [027de27ac2db](../2026/medusa00/20261102T153015Z-027de27ac2db-b0/README.md) | [#7958](https://github.com/TheHPXProject/hpx/pull/7958) | hpx::nth_element, size: 100000, step: 5000 (par) | -17% |
|  | [e8b595c1764d](../2026/medusa00/20261102T152924Z-e8b595c1764d-b0/README.md) | [#7964](https://github.com/TheHPXProject/hpx/pull/7964) | hpx::nth_element, size: 100000, step: 5000 (par) | +20% |
|  | [974ae9d09aad](../2026/medusa00/20261102T125313Z-974ae9d09aad-b0/README.md) | [#7616](https://github.com/TheHPXProject/hpx/pull/7616) | hpx::nth_element, size: 100000, step: 5000 (par) | -13% |
|  | [23292d59e39e](../2026/medusa00/20261101T014642Z-23292d59e39e-b0/README.md) | [#7917](https://github.com/TheHPXProject/hpx/pull/7917) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [7dbfb3a5067f](../2026/medusa00/20261031T225539Z-7dbfb3a5067f-b0/README.md) | [#7560](https://github.com/TheHPXProject/hpx/pull/7560) | hpx::nth_element, size: 100000, step: 5000 (par) | -20% |
|  | [122f97511ef4](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | hpx::nth_element, size: 100000, step: 5000 (par) | +16% |
|  | [1e6e51150ec1](../2026/medusa00/20261031T215553Z-1e6e51150ec1-b0/README.md) | [#7942](https://github.com/TheHPXProject/hpx/pull/7942) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [1a5b15496b23](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [4b2db341e39e](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [f27ce60ad6f0](../2026/medusa00/20261030T181847Z-f27ce60ad6f0-b0/README.md) | [#7909](https://github.com/TheHPXProject/hpx/pull/7909) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [b8275fd3c4cd](../2026/medusa00/20261029T211026Z-b8275fd3c4cd-b0/README.md) | [#7904](https://github.com/TheHPXProject/hpx/pull/7904) | hpx::nth_element, size: 100000, step: 5000 (par) | +7% |
|  | [e8727ab5a0e9](../2026/medusa00/20261029T205016Z-e8727ab5a0e9-b0/README.md) | [#7900](https://github.com/TheHPXProject/hpx/pull/7900) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [2553fc02be5f](../2026/medusa00/20261029T133557Z-2553fc02be5f-b0/README.md) | [#7911](https://github.com/TheHPXProject/hpx/pull/7911) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [6e71866f21da](../2026/medusa00/20261029T133530Z-6e71866f21da-b0/README.md) | [#7912](https://github.com/TheHPXProject/hpx/pull/7912) | hpx::nth_element, size: 100000, step: 5000 (par) | -8% |
|  | [0881d8d566de](../2026/medusa00/20261028T202717Z-0881d8d566de-b0/README.md) | [#7892](https://github.com/TheHPXProject/hpx/pull/7892) | hpx::nth_element, size: 100000, step: 5000 (par) | +10% |
|  | [f28fd29c4c7f](../2026/medusa00/20261028T202642Z-f28fd29c4c7f-b0/README.md) | [#7899](https://github.com/TheHPXProject/hpx/pull/7899) | hpx::nth_element, size: 100000, step: 5000 (par) | +14% |
|  | [d13eb7506802](../2026/medusa00/20261027T135959Z-d13eb7506802-b0/README.md) | [#7848](https://github.com/TheHPXProject/hpx/pull/7848) | hpx::nth_element, size: 100000, step: 5000 (par) | -19% |
|  | [d6cd9372b23e](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | hpx::nth_element, size: 100000, step: 5000 (par) | +23% |
|  | [2acdd1c7de18](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [b07138598e83](../2026/medusa00/20261026T210849Z-b07138598e83-b0/README.md) | [#7883](https://github.com/TheHPXProject/hpx/pull/7883) | hpx::nth_element, size: 100000, step: 5000 (par) | -6% |
|  | [55ef914598c3](../2026/medusa00/20261026T104728Z-55ef914598c3-b0/README.md) | [#7784](https://github.com/TheHPXProject/hpx/pull/7784) | hpx::nth_element, size: 100000, step: 5000 (par) | +18% |
|  | [ff9e673a5887](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | hpx::nth_element, size: 100000, step: 5000 (par) | -12% |
|  | [fef31456e98a](../2026/medusa00/20261026T102437Z-fef31456e98a-b0/README.md) | [#7865](https://github.com/TheHPXProject/hpx/pull/7865) | hpx::nth_element, size: 100000, step: 5000 (par) | -7% |
|  | [6b30e62af6bf](../2026/medusa00/20261025T224510Z-6b30e62af6bf-b0/README.md) | [#7828](https://github.com/TheHPXProject/hpx/pull/7828) | hpx::nth_element, size: 100000, step: 5000 (par) | -15% |
|  | [47aed4f6502a](../2026/medusa00/20261025T154456Z-47aed4f6502a-b16/README.md) |  | hpx::nth_element, size: 100000, step: 5000 (par) | +12% |
|  | [c9c9f3e1a70e](../2026/medusa00/20261024T180141Z-c9c9f3e1a70e-b13/README.md) | [#7833](https://github.com/TheHPXProject/hpx/pull/7833) | hpx::nth_element, size: 100000, step: 5000 (par) | -10% |
|  | [f251b51f33b2](../2026/medusa00/20261024T141942Z-f251b51f33b2-b11/README.md) | [#7836](https://github.com/TheHPXProject/hpx/pull/7836) | hpx::nth_element, size: 100000, step: 5000 (par) | +17% |
|  | [5741795e5c3a](../2026/medusa00/20261024T140557Z-5741795e5c3a-b10/README.md) | [#7845](https://github.com/TheHPXProject/hpx/pull/7845) | hpx::nth_element, size: 100000, step: 5000 (par) | +15% |
|  | [eaff5b9649bb](../2026/medusa00/20261022T213041Z-eaff5b9649bb-b3/README.md) | [#7831](https://github.com/TheHPXProject/hpx/pull/7831) | hpx::nth_element, size: 100000, step: 5000 (par) | -5% |
|  | [7ac1a1d7b2c8](../2026/medusa00/20261022T210309Z-7ac1a1d7b2c8-b2/README.md) | [#7819](https://github.com/TheHPXProject/hpx/pull/7819) | hpx::nth_element, size: 100000, step: 5000 (par) | +6% |
