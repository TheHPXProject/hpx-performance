# foreach_report

[Performance history](../README.md)

![foreach_report](foreach_report.svg "Ran with 4 threads, 50 executions, vector_size=104857 work_delay=1 test_count=200 chunk_size=0, --hpx:ini=hpx.thread_queue.init_threads_count=100 --hpx:queuing=local-priority-fifo-double")

## Arguments

The arguments the benchmark ran with (from the HPX tree at each commit: the threads, localities, executions and arguments of its performance test in CMake, and the default values of the options it declares), from the commit of each row on; executions is how often the benchmark ran for each run. Some of the runs added by hand were built with a patch, see [backfill/README.md](../backfill/README.md).

| From | Pull request | Threads | Executions | Arguments | HPX options |
| --- | --- | --- | --- | --- | --- |
| 2ea47251a4b9 | [#6514](https://github.com/TheHPXProject/hpx/pull/6514) | 4 | 50 | `vector_size=104857` `work_delay=1` `test_count=200` `chunk_size=0` | `--hpx:ini=hpx.thread_queue.init_threads_count=100` `--hpx:queuing=local-priority-fifo-double` |

No median moved by more than 5% against the median of up to 3 runs before it, not reaching back past the last change.
