# HPX performance history

The results of the performance tests of [HPX](https://github.com/TheHPXProject/hpx) for the commits of its master branch, measured by its Jenkins CI on the Rostam cluster at LSU (see `.jenkins/lsu-perftests` and `tools/perftests_ci` in the HPX repository). The graphs below show the median time of every measurement over the master commits in their order, labeled with their pull requests (or the commits without one), on a log scale of their age, so that the recent commits are spread out; lower is faster. Each graph links to a page with the table of the commits after which a median changed; the numbered commits are marked on the graph, and the ringed points are the medians that changed (red slower, green faster).

The [heatmap](https://thehpxproject.github.io/hpx-performance/) shows all measurements over all master commits on one page, colored by the change of their median time. It is built from `timeline-csv/` whenever it changes (`heatmap/` and `.github/workflows/heatmap.yml` of this repository).

## Layout

- `<year>/<node>/<commit date>-<commit>-b<build>/`: one run, with its report (`README.md`), the commit, when and where the benchmarks ran and the configuration (`metadata.json`), the medians of all measurements (`summary.json`), the results of all benchmarks as measured (`results.tar.gz`), and the comparison with the references of the node.
- `runs.tsv`: all runs. `timeline-csv/`: the medians of all measurements of all runs, a file per month of the commit dates, as written by `tools/perftests_ci/perftests_history.py`, which rebuilds them from the run directories. `timeline/`: the graphs below and the pages with their tables, written by `tools/perftests_ci/perftests_timeline.py`.

## Runs

- [2027](2027/README.md)
- [2026](2026/README.md)

## Performance over time

### Overview

The lasting changes: a step of more than 5% between the median of 5 runs and that of the 5 runs before it, for the measurements whose level doesn't go up and down. The net change compares the median of the last runs of a measurement with that of its first runs (the graph on the right of each benchmark shows where it came from).

![since the first runs](timeline/overview-start.svg)

![since v2.0.0](timeline/overview-v2.0.0.svg)

Measurements whose level goes up and down, so that their changes are not attributed to pull requests: hpx::heap_until (par), hpx::heap_until (par_unseq), hpx::heap_until (seq), hpx::inplace_merge (par), hpx::inplace_merge (par_unseq), hpx::is_heap (par), hpx::is_heap (par_unseq), hpx::is_heap (seq), hpx::merge (par), hpx::merge (par_unseq), hpx::merge (shared_suspending_fork_join_executor), hpx::merge (suspending_fork_join_executor), hpx::nth_element, size: 1000, step: 1 (seq), hpx::nth_element, size: 100000, step: 5000 (par), hpx::nth_element, size: 100000, step: 5000 (seq), hpx::partial_sort, size: 1000, step: 1 (par), hpx::partial_sort, size: 1000, step: 1 (seq), hpx::partial_sort, size: 100000 (par), hpx::partial_sort, size: 100000 (seq), hpx::partial_sort, size: 100000, step: 1000 (par), hpx::remove (par), hpx::remove (par_unseq), hpx::remove (seq), hpx::remove_if (par), hpx::remove_if (par_unseq), hpx::remove_if (seq), hpx::small_vector (fxn:void(), 1), hpx::small_vector (fxn:void(), 16), hpx::small_vector (fxn:void(), 4), hpx::small_vector (fxn:void(), 8), hpx::small_vector (int, 1), hpx::small_vector (int, 16), hpx::small_vector (int, 2), hpx::small_vector (int, 4), hpx::small_vector (int, 8), hpx::util::extra_data::get (new object), hpx::util::extra_data::try_get (last added of 8), scheduler throughput - spawn (parallel_executor), scheduler throughput - spawnself (parallel_executor), scheduler throughput - steal (parallel_executor).

### Pull requests that changed performance

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

[![pull requests](timeline/pull-requests.svg)](timeline/pull-requests.md)

[The table of these changes](timeline/pull-requests.md)


### benchmark_inplace_merge

[![benchmark_inplace_merge](timeline/benchmark_inplace_merge.svg "Ran with 4 threads, 30 executions, vector_size=1000000 vector_ratio=0.7 random_range=6 test_count=100")](timeline/benchmark_inplace_merge.md)

[The changes of benchmark_inplace_merge](timeline/benchmark_inplace_merge.md)

### benchmark_is_heap

[![benchmark_is_heap](timeline/benchmark_is_heap.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")](timeline/benchmark_is_heap.md)

[The changes of benchmark_is_heap](timeline/benchmark_is_heap.md)

### benchmark_is_heap_until

[![benchmark_is_heap_until](timeline/benchmark_is_heap_until.svg "Ran with 4 threads, 30 executions, vector_size=1000000 break_pos=max test_count=100")](timeline/benchmark_is_heap_until.md)

[The changes of benchmark_is_heap_until](timeline/benchmark_is_heap_until.md)

### benchmark_merge

[![benchmark_merge](timeline/benchmark_merge.svg "Ran with 4 threads, 30 executions, vector_size=16777216 vector_ratio=0.7 entropy=1 num_chunks=8 test_count=10")](timeline/benchmark_merge.md)

[The changes of benchmark_merge](timeline/benchmark_merge.md)

### benchmark_nth_element

[![benchmark_nth_element](timeline/benchmark_nth_element.svg "Ran with 4 threads, 30 executions, test_count=100")](timeline/benchmark_nth_element.md)

[The changes of benchmark_nth_element](timeline/benchmark_nth_element.md)

### benchmark_nth_element_parallel

[![benchmark_nth_element_parallel](timeline/benchmark_nth_element_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")](timeline/benchmark_nth_element_parallel.md)

[The changes of benchmark_nth_element_parallel](timeline/benchmark_nth_element_parallel.md)

### benchmark_partial_sort

[![benchmark_partial_sort](timeline/benchmark_partial_sort.svg "Ran with 4 threads, 30 executions, test_count=100")](timeline/benchmark_partial_sort.md)

[The changes of benchmark_partial_sort](timeline/benchmark_partial_sort.md)

### benchmark_partial_sort_parallel

[![benchmark_partial_sort_parallel](timeline/benchmark_partial_sort_parallel.svg "Ran with 4 threads, 30 executions, test_count=25")](timeline/benchmark_partial_sort_parallel.md)

[The changes of benchmark_partial_sort_parallel](timeline/benchmark_partial_sort_parallel.md)

### benchmark_remove

[![benchmark_remove](timeline/benchmark_remove.svg "Ran with 4 threads, 30 executions, vector_size=1000000 random_range=6 iterator_tag=random data_type=int test_count=100")](timeline/benchmark_remove.md)

[The changes of benchmark_remove](timeline/benchmark_remove.md)

### benchmark_remove_if

[![benchmark_remove_if](timeline/benchmark_remove_if.svg "Ran with 4 threads, 30 executions, vector_size=1000000 random_range=6 iterator_tag=random data_type=int test_count=100")](timeline/benchmark_remove_if.md)

[The changes of benchmark_remove_if](timeline/benchmark_remove_if.md)

### extra_data_benchmark

[![extra_data_benchmark](timeline/extra_data_benchmark.svg "Ran with 1 thread, 30 executions, test_count=10 lookups=1000000")](timeline/extra_data_benchmark.md)

[The changes of extra_data_benchmark](timeline/extra_data_benchmark.md)

### foreach_report

[![foreach_report](timeline/foreach_report.svg "Ran with 4 threads, 50 executions, vector_size=104857 work_delay=1 test_count=200 chunk_size=0, --hpx:ini=hpx.thread_queue.init_threads_count=100 --hpx:queuing=local-priority-fifo-double")](timeline/foreach_report.md)

[foreach_report has no changes above 5%](timeline/foreach_report.md)

### future_overhead_report

[![future_overhead_report](timeline/future_overhead_report.svg "Ran with 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info, --hpx:ini=hpx.thread_queue.init_threads_count=100; before #9126: 4 threads, 50 executions, futures=207270 delay-iterations=0 test_count=40 info=no-info test-all, --hpx:ini=hpx.thread_queue.init_threads_count=100")](timeline/future_overhead_report.md)

[The changes of future_overhead_report](timeline/future_overhead_report.md)

### scheduler_latency_report

[![scheduler_latency_report](timeline/scheduler_latency_report.svg "Ran with 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10 warmup=2; before #7985: 20 threads, 25 executions, sparse-gap=500 burst-gap=20000 batch-gap=2000 loop-gap=1000 test_count=10")](timeline/scheduler_latency_report.md)

[The changes of scheduler_latency_report](timeline/scheduler_latency_report.md)

### scheduler_throughput_report

[![scheduler_throughput_report](timeline/scheduler_throughput_report.svg "Ran with 20 threads, 25 executions, tasks=100000 delay=1000 test_count=10")](timeline/scheduler_throughput_report.md)

[The changes of scheduler_throughput_report](timeline/scheduler_throughput_report.md)

### small_vector_benchmark

[![small_vector_benchmark](timeline/small_vector_benchmark.svg "Ran with 4 threads, 30 executions, vector_size=10 test_count=100")](timeline/small_vector_benchmark.md)

[The changes of small_vector_benchmark](timeline/small_vector_benchmark.md)

### stream_report

[![stream_report](timeline/stream_report.svg "Ran with 4 threads, 50 executions, vector_size=518176 test_count=200 warmup_iterations=20 chunk_size=0, --hpx:ini=hpx.thread_queue.init_threads_count=100")](timeline/stream_report.md)

[The changes of stream_report](timeline/stream_report.md)

### transform_reduce_scaling

[![transform_reduce_scaling](timeline/transform_reduce_scaling.svg "Ran with 4 threads, 30 executions, vector_size=1000 test_count=100")](timeline/transform_reduce_scaling.md)

[The changes of transform_reduce_scaling](timeline/transform_reduce_scaling.md)

## License

Distributed under the Boost Software License, Version 1.0, see [LICENSE_1_0.txt](LICENSE_1_0.txt).
