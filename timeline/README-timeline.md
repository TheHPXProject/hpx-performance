### Overview

The lasting changes: a step of more than 5% between the median of 5 runs and that of the 5 runs before it, for the measurements whose level doesn't go up and down. The net change compares the median of the last runs of a measurement with that of its first runs (the graph on the right of each benchmark shows where it came from).

![since the first runs](overview-start.svg)

![since v2.0.0](overview-v2.0.0.svg)

Measurements whose level goes up and down, so that their changes are not attributed to pull requests: hpx::heap_until (par), hpx::heap_until (par_unseq), hpx::heap_until (seq), hpx::inplace_merge (par), hpx::inplace_merge (par_unseq), hpx::is_heap (par), hpx::is_heap (par_unseq), hpx::is_heap (seq), hpx::merge (par), hpx::merge (par_unseq), hpx::merge (shared_suspending_fork_join_executor), hpx::merge (suspending_fork_join_executor), hpx::nth_element, size: 1000, step: 1 (seq), hpx::nth_element, size: 100000, step: 5000 (par), hpx::nth_element, size: 100000, step: 5000 (seq), hpx::partial_sort, size: 1000, step: 1 (par), hpx::partial_sort, size: 1000, step: 1 (seq), hpx::partial_sort, size: 100000 (par), hpx::partial_sort, size: 100000 (seq), hpx::partial_sort, size: 100000, step: 1000 (par), hpx::remove (par), hpx::remove (par_unseq), hpx::remove (seq), hpx::remove_if (par), hpx::remove_if (par_unseq), hpx::remove_if (seq), hpx::small_vector (fxn:void(), 1), hpx::small_vector (fxn:void(), 16), hpx::small_vector (fxn:void(), 4), hpx::small_vector (fxn:void(), 8), hpx::small_vector (int, 1), hpx::small_vector (int, 16), hpx::small_vector (int, 2), hpx::small_vector (int, 4), hpx::small_vector (int, 8), hpx::util::extra_data::get (new object), hpx::util::extra_data::try_get (last added of 8), scheduler throughput - spawn (parallel_executor), scheduler throughput - spawnself (parallel_executor), scheduler throughput - steal (parallel_executor).

### Pull requests that changed performance

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

[![pull requests](pull-requests.svg)](pull-requests.md)

[The table of these changes](pull-requests.md)


### benchmark_inplace_merge

[![benchmark_inplace_merge](benchmark_inplace_merge.svg "Ran with 4 threads, 30 executions, vector_size=1000000 vector_ratio=0.7 random_range=6 test_count=100")](benchmark_inplace_merge.md)

[The changes of benchmark_inplace_merge](benchmark_inplace_merge.md)

### benchmark_is_heap

[![benchmark_is_heap](benchmark_is_heap.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")](benchmark_is_heap.md)

[The changes of benchmark_is_heap](benchmark_is_heap.md)

### benchmark_is_heap_until

[![benchmark_is_heap_until](benchmark_is_heap_until.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")](benchmark_is_heap_until.md)

[The changes of benchmark_is_heap_until](benchmark_is_heap_until.md)

### benchmark_merge

[![benchmark_merge](benchmark_merge.svg "Ran with 4 threads, 30 executions, vector_size=16777216 vector_ratio=0.7 entropy=1 num_chunks=8 test_count=10")](benchmark_merge.md)

[The changes of benchmark_merge](benchmark_merge.md)

### benchmark_nth_element

[![benchmark_nth_element](benchmark_nth_element.svg "Ran with 4 threads, 30 executions, test_count=100")](benchmark_nth_element.md)

[The changes of benchmark_nth_element](benchmark_nth_element.md)

### benchmark_nth_element_parallel

[![benchmark_nth_element_parallel](benchmark_nth_element_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")](benchmark_nth_element_parallel.md)

[The changes of benchmark_nth_element_parallel](benchmark_nth_element_parallel.md)

### benchmark_partial_sort

[![benchmark_partial_sort](benchmark_partial_sort.svg "Ran with 4 threads, 30 executions, test_count=100")](benchmark_partial_sort.md)

[The changes of benchmark_partial_sort](benchmark_partial_sort.md)

### benchmark_partial_sort_parallel

[![benchmark_partial_sort_parallel](benchmark_partial_sort_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")](benchmark_partial_sort_parallel.md)

[The changes of benchmark_partial_sort_parallel](benchmark_partial_sort_parallel.md)

### benchmark_remove

[![benchmark_remove](benchmark_remove.svg "Ran with 4 threads, 30 executions, vector_size=1000000 random_range=6 iterator_tag=random data_type=int test_count=100")](benchmark_remove.md)

[The changes of benchmark_remove](benchmark_remove.md)

### benchmark_remove_if

[![benchmark_remove_if](benchmark_remove_if.svg "Ran with 4 threads, 30 executions, vector_size=1000000 random_range=6 iterator_tag=random data_type=int test_count=100")](benchmark_remove_if.md)

[The changes of benchmark_remove_if](benchmark_remove_if.md)

### extra_data_benchmark

[![extra_data_benchmark](extra_data_benchmark.svg "Ran with 1 thread, 30 executions, test_count=10 lookups=1000000")](extra_data_benchmark.md)

[The changes of extra_data_benchmark](extra_data_benchmark.md)

### foreach_report

[![foreach_report](foreach_report.svg "Ran with 4 threads, 50 executions, vector_size=104857 work_delay=1 test_count=200 chunk_size=0, --hpx:ini=hpx.thread_queue.init_threads_count=100 --hpx:queuing=local-priority-fifo-double")](foreach_report.md)

[foreach_report has no changes above 5%](foreach_report.md)

### future_overhead_report

[![future_overhead_report](future_overhead_report.svg "Ran with 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info, --hpx:ini=hpx.thread_queue.init_threads_count=100; before #9126: 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info test-all, --hpx:ini=hpx.thread_queue.init_threads_count=100")](future_overhead_report.md)

[The changes of future_overhead_report](future_overhead_report.md)

### scheduler_latency_report

[![scheduler_latency_report](scheduler_latency_report.svg "Ran with 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10 warmup=2; before #7985: 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10")](scheduler_latency_report.md)

[The changes of scheduler_latency_report](scheduler_latency_report.md)

### scheduler_throughput_report

[![scheduler_throughput_report](scheduler_throughput_report.svg "Ran with 20 threads, 25 executions, tasks=100000 delay=1000 test_count=10")](scheduler_throughput_report.md)

[The changes of scheduler_throughput_report](scheduler_throughput_report.md)

### small_vector_benchmark

[![small_vector_benchmark](small_vector_benchmark.svg "Ran with 4 threads, 30 executions, vector_size=10 test_count=100")](small_vector_benchmark.md)

[The changes of small_vector_benchmark](small_vector_benchmark.md)

### stream_report

[![stream_report](stream_report.svg "Ran with 4 threads, 50 executions, vector_size=518176 test_count=200 warmup_iterations=20 chunk_size=0, --hpx:ini=hpx.thread_queue.init_threads_count=100")](stream_report.md)

[The changes of stream_report](stream_report.md)

### transform_reduce_scaling

[![transform_reduce_scaling](transform_reduce_scaling.svg "Ran with 4 threads, 30 executions, vector_size=1000 test_count=100")](transform_reduce_scaling.md)

[The changes of transform_reduce_scaling](transform_reduce_scaling.md)
