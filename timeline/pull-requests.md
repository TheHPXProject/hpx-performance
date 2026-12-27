# Pull requests that changed performance

[Performance history](../README.md)

![Pull requests that changed performance](pull-requests.svg)

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

| Pull request | Merged | Measurement | Change |
| --- | --- | --- | --- |
| [#8939](https://github.com/TheHPXProject/hpx/pull/8939) | [2026-12-26](../2026/medusa00/20261226T154423Z-116bf057f223-b0/README.md) | hpx::small_vector (fxn:void(), 1) | -5% |
| [#8773](https://github.com/TheHPXProject/hpx/pull/8773) | [2026-12-25](../2026/medusa00/20261225T165210Z-efb55b937284-b0/README.md) | hpx::small_vector (fxn:void(), 1) | +8% |
|  |  | hpx::small_vector (fxn:void(), 2) | +8% |
| [#8946](https://github.com/TheHPXProject/hpx/pull/8946) | [2026-12-24](../2026/medusa00/20261224T223734Z-d2417ba73bd3-b0/README.md) | transform_reduce_old (par) | -40% |
|  |  | transform_reduce (par) | -40% |
|  |  | hpx::partial_sort, size: 1000, step: 1 (seq) | -6% |
|  |  | stream benchmark - Copy (fork_join_executor_default_fork_join_policy_allocator) | +6% |
|  |  | stream benchmark - Copy (parallel_executor_default_parallel_policy_allocator) | -5% |
|  |  | stream benchmark - Copy (shared_suspending_fork_join_executor_default_shared_suspending_fork_join_policy_allocator) | +5% |
| [#8695](https://github.com/TheHPXProject/hpx/pull/8695) | [2026-12-24](../2026/medusa00/20261224T011940Z-1e813168dfec-b0/README.md) | hpx::small_vector (fxn:void(), 1) | +6% |
| [#8806](https://github.com/TheHPXProject/hpx/pull/8806) | [2026-12-21](../2026/medusa00/20261221T184809Z-5e05b8078127-b0/README.md) | hpx::util::extra_data::try_get (missing) | -37% |
|  |  | hpx::util::extra_data::try_get (first added of 8) | -35% |
| [#8370](https://github.com/TheHPXProject/hpx/pull/8370) | [2026-12-05](../2026/medusa00/20261205T004921Z-0a089f50ef23-b0/README.md) | hpx::merge (parallel_executor) | -18% |
|  |  | hpx::merge (seq) | -6% |
| [#8137](https://github.com/TheHPXProject/hpx/pull/8137) | [2026-11-23](../2026/medusa00/20261123T153642Z-88df87fc49dd-b0/README.md) | hpx::small_vector (fxn:void(), 2) | -5% |
| [#7963](https://github.com/TheHPXProject/hpx/pull/7963) | [2026-11-07](../2026/medusa00/20261107T201452Z-f7df98473ccc-b0/README.md) | transform_reduce (par) | -8% |
|  |  | transform_reduce_old (par) | -8% |
| [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | [2026-10-31](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | scheduler latency - sparse (post) | -61% |
|  |  | scheduler latency - batch (parallel_executor) | -35% |
|  |  | Stream benchmark - Add (parallel_executor_default_parallel_policy_allocator) | +13% |
| [#7926](https://github.com/TheHPXProject/hpx/pull/7926) | [2026-10-31](../2026/medusa00/20261031T113857Z-4b2db341e39e-b0/README.md) | hpx::partial_sort, size: 1000, step: 1 (seq) | +5% |
| [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | [2026-10-27](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | future overhead - create_thread_hierarchical - latch (no-executor) | -7% |
