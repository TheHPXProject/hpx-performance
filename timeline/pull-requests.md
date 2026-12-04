# Pull requests that changed performance

[Performance history](../README.md)

![Pull requests that changed performance](pull-requests.svg)

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

| Pull request | Merged | Measurement | Change |
| --- | --- | --- | --- |
| [#8366](https://github.com/TheHPXProject/hpx/pull/8366) | [2026-12-04](../2026/medusa00/20261204T004659Z-a71e81605ac6-b0/README.md) | hpx::small_vector (fxn:void(), 16) | +6% |
| [#8198](https://github.com/TheHPXProject/hpx/pull/8198) | [2026-12-02](../2026/medusa00/20261202T002211Z-8015002c4aa9-b0/README.md) | hpx::small_vector (int, 8) | +5% |
| [#8270](https://github.com/TheHPXProject/hpx/pull/8270) | [2026-11-30](../2026/medusa00/20261130T010844Z-921a8b4180d5-b0/README.md) | hpx::is_heap (seq) | +67% |
| [#8295](https://github.com/TheHPXProject/hpx/pull/8295) | [2026-11-29](../2026/medusa00/20261129T150208Z-bc4f22564c3e-b0/README.md) | hpx::merge (shared_suspending_fork_join_executor) | +24% |
|  |  | hpx::merge (suspending_fork_join_executor) | +18% |
| [#8225](https://github.com/TheHPXProject/hpx/pull/8225) | [2026-11-25](../2026/medusa00/20261125T203809Z-da5e948b20fd-b0/README.md) | hpx::small_vector (int, 8) | +6% |
| [#8170](https://github.com/TheHPXProject/hpx/pull/8170) | [2026-11-23](../2026/medusa00/20261123T155346Z-30d07dfcd052-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (par) | +5% |
| [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | [2026-11-23](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | hpx::small_vector (fxn:void(), 2) | -5% |
| [#7815](https://github.com/TheHPXProject/hpx/pull/7815) | [2026-11-08](../2026/medusa00/20261108T210210Z-29e648ba019b-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (par) | -5% |
| [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | [2026-11-07](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | transform_reduce (par) | -8% |
|  |  | transform_reduce_old (par) | -8% |
| [#7949](https://github.com/TheHPXProject/hpx/pull/7949) | [2026-10-31](../2026/medusa00/20261031T215646Z-122f97511ef4-b0/README.md) | hpx::merge (par_unseq) | +19% |
|  |  | hpx::merge (par) | +12% |
| [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | [2026-10-31](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | scheduler latency - sparse (post) | -61% |
|  |  | scheduler latency - batch (parallel_executor) | -35% |
|  |  | Stream benchmark - Add (parallel_executor_default_parallel_policy_allocator) | +13% |
| [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | [2026-10-31](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | hpx::small_vector (int, 16) | -36% |
|  |  | hpx::small_vector (int, 8) | -15% |
|  |  | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
| [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | [2026-10-27](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | future overhead - create_thread_hierarchical - latch (no-executor) | -7% |
| [#7879](https://github.com/TheHPXProject/hpx/pull/7879) | [2026-10-26](../2026/medusa00/20261026T210937Z-2acdd1c7de18-b0/README.md) | hpx::merge (par_unseq) | -5% |
| [#7864](https://github.com/TheHPXProject/hpx/pull/7864) | [2026-10-26](../2026/medusa00/20261026T102649Z-ff9e673a5887-b0/README.md) | hpx::small_vector (fxn:void(), 4) | +5% |
| [#7855](https://github.com/TheHPXProject/hpx/pull/7855) | [2026-10-25](../2026/medusa00/20261025T224744Z-04ee6268abd7-b0/README.md) | hpx::small_vector (fxn:void(), 4) | -5% |
