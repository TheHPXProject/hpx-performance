# HPX performance history

The results of the performance tests of [HPX](https://github.com/TheHPXProject/hpx) for the commits of its master branch, measured by its Jenkins CI on the Rostam cluster at LSU (see `.jenkins/lsu-perftests` and `tools/perftests_ci` in the HPX repository). The graphs below show the median time of every measurement over the master commits in their order, labeled with their pull requests (or the commits without one), on a log scale of their age, so that the recent commits are spread out; lower is faster. Each graph links to a page with the table of the commits after which a median changed; the numbered commits are marked on the graph, and the ringed points are the medians that changed (red slower, green faster).

## Layout

- `<year>/<node>/<commit date>-<commit>-b<build>/`: one run, with its report (`README.md`), the commit, when and where the benchmarks ran and the configuration (`metadata.json`), the medians of all measurements (`summary.json`), the results of all benchmarks as measured (`results.tar.gz`), and the comparison with the references of the node.
- `runs.tsv`: all runs. `timeline.csv`: the medians of all measurements of all runs, as written by `tools/perftests_ci/perftests_history.py`, which rebuilds it from the run directories. `timeline/`: the graphs below and the pages with their tables, written by `tools/perftests_ci/perftests_timeline.py`.

## Runs

- [2026](2026/README.md)

## Performance over time

### Overview

The lasting changes: a step of more than 5% between the median of 5 runs and that of the 5 runs before it, for the measurements whose level doesn't go up and down. The net change compares the median of the last runs of a measurement with that of its first runs (the graph on the right of each benchmark shows where it came from).

![since the first runs](timeline/overview-start.svg)

![since v2.0.0](timeline/overview-v2.0.0.svg)

Measurements whose level goes up and down, so that their changes are not attributed to pull requests: hpx::heap_until (par), hpx::heap_until (par_unseq), hpx::heap_until (seq), hpx::inplace_merge (par), hpx::inplace_merge (par_unseq), hpx::is_heap (par), hpx::is_heap (par_unseq), hpx::nth_element, size: 1000, step: 1 (seq), hpx::nth_element, size: 100000, step: 5000 (par), hpx::nth_element, size: 100000, step: 5000 (seq), hpx::partial_sort, size: 100000 (par), hpx::partial_sort, size: 100000 (seq), hpx::partial_sort, size: 100000, step: 1000 (par), hpx::remove (par), hpx::remove (par_unseq), hpx::remove (seq), hpx::remove_if (par), hpx::remove_if (par_unseq), hpx::remove_if (seq), hpx::small_vector (fxn:void(), 8), hpx::util::extra_data::get (new object), scheduler throughput - spawn (parallel_executor), scheduler throughput - spawnself (parallel_executor), scheduler throughput - steal (parallel_executor).

### Pull requests that changed performance

The commits after which a measurement changed for good since v2.0.0, and at least the last 20.

[![pull requests](timeline/pull-requests.svg)](timeline/pull-requests.md)

[The table of these changes](timeline/pull-requests.md)


### benchmark_inplace_merge

[![benchmark_inplace_merge](timeline/benchmark_inplace_merge.svg)](timeline/benchmark_inplace_merge.md)

[The changes of benchmark_inplace_merge](timeline/benchmark_inplace_merge.md)

### benchmark_is_heap

[![benchmark_is_heap](timeline/benchmark_is_heap.svg)](timeline/benchmark_is_heap.md)

[The changes of benchmark_is_heap](timeline/benchmark_is_heap.md)

### benchmark_is_heap_until

[![benchmark_is_heap_until](timeline/benchmark_is_heap_until.svg)](timeline/benchmark_is_heap_until.md)

[The changes of benchmark_is_heap_until](timeline/benchmark_is_heap_until.md)

### benchmark_merge

[![benchmark_merge](timeline/benchmark_merge.svg)](timeline/benchmark_merge.md)

[The changes of benchmark_merge](timeline/benchmark_merge.md)

### benchmark_nth_element

[![benchmark_nth_element](timeline/benchmark_nth_element.svg)](timeline/benchmark_nth_element.md)

[The changes of benchmark_nth_element](timeline/benchmark_nth_element.md)

### benchmark_nth_element_parallel

[![benchmark_nth_element_parallel](timeline/benchmark_nth_element_parallel.svg)](timeline/benchmark_nth_element_parallel.md)

[The changes of benchmark_nth_element_parallel](timeline/benchmark_nth_element_parallel.md)

### benchmark_partial_sort

[![benchmark_partial_sort](timeline/benchmark_partial_sort.svg)](timeline/benchmark_partial_sort.md)

[The changes of benchmark_partial_sort](timeline/benchmark_partial_sort.md)

### benchmark_partial_sort_parallel

[![benchmark_partial_sort_parallel](timeline/benchmark_partial_sort_parallel.svg)](timeline/benchmark_partial_sort_parallel.md)

[The changes of benchmark_partial_sort_parallel](timeline/benchmark_partial_sort_parallel.md)

### benchmark_remove

[![benchmark_remove](timeline/benchmark_remove.svg)](timeline/benchmark_remove.md)

[The changes of benchmark_remove](timeline/benchmark_remove.md)

### benchmark_remove_if

[![benchmark_remove_if](timeline/benchmark_remove_if.svg)](timeline/benchmark_remove_if.md)

[The changes of benchmark_remove_if](timeline/benchmark_remove_if.md)

### extra_data_benchmark

[![extra_data_benchmark](timeline/extra_data_benchmark.svg)](timeline/extra_data_benchmark.md)

[The changes of extra_data_benchmark](timeline/extra_data_benchmark.md)

### foreach_report

[![foreach_report](timeline/foreach_report.svg)](timeline/foreach_report.md)

[foreach_report has no changes above 5%](timeline/foreach_report.md)

### future_overhead_report

[![future_overhead_report](timeline/future_overhead_report.svg)](timeline/future_overhead_report.md)

[The changes of future_overhead_report](timeline/future_overhead_report.md)

### scheduler_latency_report

[![scheduler_latency_report](timeline/scheduler_latency_report.svg)](timeline/scheduler_latency_report.md)

[The changes of scheduler_latency_report](timeline/scheduler_latency_report.md)

### scheduler_throughput_report

[![scheduler_throughput_report](timeline/scheduler_throughput_report.svg)](timeline/scheduler_throughput_report.md)

[The changes of scheduler_throughput_report](timeline/scheduler_throughput_report.md)

### small_vector_benchmark

[![small_vector_benchmark](timeline/small_vector_benchmark.svg)](timeline/small_vector_benchmark.md)

[The changes of small_vector_benchmark](timeline/small_vector_benchmark.md)

### stream_report

[![stream_report](timeline/stream_report.svg)](timeline/stream_report.md)

[The changes of stream_report](timeline/stream_report.md)

### transform_reduce_scaling

[![transform_reduce_scaling](timeline/transform_reduce_scaling.svg)](timeline/transform_reduce_scaling.md)

[The changes of transform_reduce_scaling](timeline/transform_reduce_scaling.md)

## License

Distributed under the Boost Software License, Version 1.0, see [LICENSE_1_0.txt](LICENSE_1_0.txt).
