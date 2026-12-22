# Pull requests that changed performance

[Performance history](../README.md)

![Pull requests that changed performance](pull-requests.svg)

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

| Pull request | Merged | Measurement | Change |
| --- | --- | --- | --- |
| [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | [2026-12-21](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | hpx::util::extra_data::try_get (missing) | -37% |
|  |  | hpx::util::extra_data::try_get (first added of 8) | -35% |
|  |  | hpx::small_vector (fxn:void(), 16) | -6% |
| [#8464](https://github.com/TheHPXProject/hpx/pull/8464) | [2026-12-12](../2026/medusa00/20261212T233541Z-cb74de777465-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
| [#8389](https://github.com/TheHPXProject/hpx/pull/8389) | [2026-12-06](../2026/medusa00/20261206T165827Z-f02a9d8f28fc-b0/README.md) | hpx::small_vector (fxn:void(), 16) | +6% |
| [#8370](https://github.com/TheHPXProject/hpx/pull/8370) | [2026-12-05](../2026/medusa00/20261205T004921Z-0a089f50ef23-b0/README.md) | hpx::merge (parallel_executor) | -18% |
|  |  | hpx::merge (seq) | -6% |
| [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | [2026-12-04](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | hpx::small_vector (fxn:void(), 16) | +6% |
| [#8170](https://github.com/TheHPXProject/hpx/pull/8170) | [2026-11-23](../2026/medusa00/20261123T155346Z-30d07dfcd052-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
| [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | [2026-11-23](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | hpx::small_vector (fxn:void(), 2) | -5% |
| [#7815](https://github.com/TheHPXProject/hpx/pull/7815) | [2026-11-08](../2026/medusa00/20261108T210210Z-29e648ba019b-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
| [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | [2026-11-07](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | transform_reduce (par) | -8% |
|  |  | transform_reduce_old (par) | -8% |
| [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | [2026-10-31](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | scheduler latency - sparse (post) | -61% |
|  |  | scheduler latency - batch (parallel_executor) | -35% |
|  |  | Stream benchmark - Add (parallel_executor_default_parallel_policy_allocator) | +13% |
| [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | [2026-10-31](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
| [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | [2026-10-27](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | future overhead - create_thread_hierarchical - latch (no-executor) | -7% |
| [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | [2026-10-26](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | hpx::small_vector (fxn:void(), 4) | +5% |
| [#7855](https://github.com/TheHPXProject/hpx/pull/7855) | [2026-10-25](../2026/medusa00/20261025T224744Z-04ee6268abd7-b0/README.md) | hpx::small_vector (fxn:void(), 4) | -5% |
