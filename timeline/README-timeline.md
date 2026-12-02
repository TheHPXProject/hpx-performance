### Overview

The lasting changes: a step of more than 5% between the median of 5 runs and that of the 5 runs before it, for the measurements whose level doesn't go up and down. The net change compares the median of the last runs of a measurement with that of its first runs (the graph on the right of each benchmark shows where it came from).

![since the first runs](overview-start.svg)

![since v2.0.0](overview-v2.0.0.svg)

Measurements whose level goes up and down, so that their changes are not attributed to pull requests: hpx::heap_until (par), hpx::heap_until (par_unseq), hpx::heap_until (seq), hpx::inplace_merge (par), hpx::inplace_merge (par_unseq), hpx::is_heap (par), hpx::is_heap (par_unseq), hpx::nth_element, size: 1000, step: 1 (seq), hpx::nth_element, size: 100000, step: 5000 (par), hpx::nth_element, size: 100000, step: 5000 (seq), hpx::partial_sort, size: 100000 (par), hpx::partial_sort, size: 100000 (seq), hpx::partial_sort, size: 100000, step: 1000 (par), hpx::remove (par), hpx::remove (par_unseq), hpx::remove (seq), hpx::remove_if (par), hpx::remove_if (par_unseq), hpx::remove_if (seq), hpx::small_vector (fxn:void(), 8), hpx::util::extra_data::get (new object), scheduler throughput - spawn (parallel_executor), scheduler throughput - spawnself (parallel_executor), scheduler throughput - steal (parallel_executor).

### Pull requests that changed performance

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

[![pull requests](pull-requests.svg)](pull-requests.md)

[The table of these changes](pull-requests.md)


### benchmark_inplace_merge

[![benchmark_inplace_merge](benchmark_inplace_merge.svg)](benchmark_inplace_merge.md)

[The changes of benchmark_inplace_merge](benchmark_inplace_merge.md)

### benchmark_is_heap

[![benchmark_is_heap](benchmark_is_heap.svg)](benchmark_is_heap.md)

[The changes of benchmark_is_heap](benchmark_is_heap.md)

### benchmark_is_heap_until

[![benchmark_is_heap_until](benchmark_is_heap_until.svg)](benchmark_is_heap_until.md)

[The changes of benchmark_is_heap_until](benchmark_is_heap_until.md)

### benchmark_merge

[![benchmark_merge](benchmark_merge.svg)](benchmark_merge.md)

[The changes of benchmark_merge](benchmark_merge.md)

### benchmark_nth_element

[![benchmark_nth_element](benchmark_nth_element.svg)](benchmark_nth_element.md)

[The changes of benchmark_nth_element](benchmark_nth_element.md)

### benchmark_nth_element_parallel

[![benchmark_nth_element_parallel](benchmark_nth_element_parallel.svg)](benchmark_nth_element_parallel.md)

[The changes of benchmark_nth_element_parallel](benchmark_nth_element_parallel.md)

### benchmark_partial_sort

[![benchmark_partial_sort](benchmark_partial_sort.svg)](benchmark_partial_sort.md)

[The changes of benchmark_partial_sort](benchmark_partial_sort.md)

### benchmark_partial_sort_parallel

[![benchmark_partial_sort_parallel](benchmark_partial_sort_parallel.svg)](benchmark_partial_sort_parallel.md)

[The changes of benchmark_partial_sort_parallel](benchmark_partial_sort_parallel.md)

### benchmark_remove

[![benchmark_remove](benchmark_remove.svg)](benchmark_remove.md)

[The changes of benchmark_remove](benchmark_remove.md)

### benchmark_remove_if

[![benchmark_remove_if](benchmark_remove_if.svg)](benchmark_remove_if.md)

[The changes of benchmark_remove_if](benchmark_remove_if.md)

### extra_data_benchmark

[![extra_data_benchmark](extra_data_benchmark.svg)](extra_data_benchmark.md)

[The changes of extra_data_benchmark](extra_data_benchmark.md)

### foreach_report

[![foreach_report](foreach_report.svg)](foreach_report.md)

[foreach_report has no changes above 5%](foreach_report.md)

### future_overhead_report

[![future_overhead_report](future_overhead_report.svg)](future_overhead_report.md)

[The changes of future_overhead_report](future_overhead_report.md)

### scheduler_latency_report

[![scheduler_latency_report](scheduler_latency_report.svg)](scheduler_latency_report.md)

[The changes of scheduler_latency_report](scheduler_latency_report.md)

### scheduler_throughput_report

[![scheduler_throughput_report](scheduler_throughput_report.svg)](scheduler_throughput_report.md)

[The changes of scheduler_throughput_report](scheduler_throughput_report.md)

### small_vector_benchmark

[![small_vector_benchmark](small_vector_benchmark.svg)](small_vector_benchmark.md)

[The changes of small_vector_benchmark](small_vector_benchmark.md)

### stream_report

[![stream_report](stream_report.svg)](stream_report.md)

[The changes of stream_report](stream_report.md)

### transform_reduce_scaling

[![transform_reduce_scaling](transform_reduce_scaling.svg)](transform_reduce_scaling.md)

[The changes of transform_reduce_scaling](transform_reduce_scaling.md)
