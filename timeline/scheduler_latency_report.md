# scheduler_latency_report

[Performance history](../README.md)

![scheduler_latency_report](scheduler_latency_report.svg "Ran with 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10 warmup=2; before #7985: 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2469176f1309 | [#7985](https://github.com/TheHPXProject/hpx/pull/7985) | 20 | 25 | `sparse-gap=500` `burst-gap=20000` `batch-gap=2000` `loop-gap=1000` `test_count=10` `warmup=2` |  |
| 3094e4aae085 | [#7888](https://github.com/TheHPXProject/hpx/pull/7888) | 20 | 25 | `sparse-gap=500` `burst-gap=20000` `batch-gap=2000` `loop-gap=1000` `test_count=10` |  |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
| 1 | [1a5b15496b23](../2026/medusa00/20261031T151324Z-1a5b15496b23-b0/README.md) | [#7856](https://github.com/TheHPXProject/hpx/pull/7856) | scheduler latency - batch (parallel_executor) | -35% |
|  |  |  | scheduler latency - sparse (post) | -61% |
