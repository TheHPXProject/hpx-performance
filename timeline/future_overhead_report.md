# future_overhead_report

[Performance history](../README.md)

![future_overhead_report](future_overhead_report.svg "Ran with 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info, --hpx:ini=hpx.thread_queue.init_threads_count=100; before #9126: 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info test-all, --hpx:ini=hpx.thread_queue.init_threads_count=100")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| cca568759dda | [#9126](https://github.com/TheHPXProject/hpx/pull/9126) | 4 | 50 | `futures=207270` `delay-iterations=0` `test_count=40` `info=no-info` | `--hpx:ini=hpx.thread_queue.init_threads_count=100` |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 50 | `futures=207270` `delay-iterations=0` `test_count=40` `info=no-info` `test-all` | `--hpx:ini=hpx.thread_queue.init_threads_count=100` |

Medians that moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change (+ is slower); the numbers are those on the graph.

| # | Commit | Pull request | Measurement | Change |
| --- | --- | --- | --- | --- |
| 1 | [d6cd9372b23e](../2026/medusa00/20261027T113128Z-d6cd9372b23e-b0/README.md) | [#7872](https://github.com/TheHPXProject/hpx/pull/7872) | future overhead - create_thread_hierarchical - latch (no-executor) | -7% |
