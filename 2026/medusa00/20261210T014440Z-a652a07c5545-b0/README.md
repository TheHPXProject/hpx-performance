# Performance test results of 20261210T014440Z-a652a07c5545-b0

[Runs of 2026](../../README.md), [performance history](../../../README.md)

Commit [a652a07c5545735e87b08a8aaf3cc05c9544447e](https://github.com/TheHPXProject/hpx/commit/a652a07c5545735e87b08a8aaf3cc05c9544447e) "Merge pull request #8469 from TheHPXProject/ci-sve-datapar-parallel", committed 2026-12-09T19:44:40-06:00, pull request [#8469](https://github.com/TheHPXProject/hpx/pull/8469)

Ran outside Jenkins with the steps of the lane (without the CDash submits) on medusa00 from 2026-12-10T03:29:37Z to 2026-12-10T03:32:42Z, status 274

Failed steps: build, benchmark_inplace_merge, benchmark_is_heap, benchmark_is_heap_until, benchmark_merge, benchmark_nth_element, benchmark_nth_element_parallel, benchmark_partial_sort, benchmark_partial_sort_parallel, benchmark_remove, benchmark_remove_if, foreach_report, transform_reduce_scaling, small_vector_benchmark, scheduler_latency_report, scheduler_throughput_report, extra_data_benchmark, future_overhead_report, stream_report

[metadata.json](metadata.json), [summary.json](summary.json), [results.tar.gz](results.tar.gz) (the results of all benchmarks)

<h3>Explanation of Symbols</h3><p>The benchmarks ran on medusa00, the results are compared with the references of that node.</p><p>Percentage Diff. is the change of the median time relative to the reference, positive values mean faster.</p><table><tr><th>Symbol</th><th>Meaning</th></tr><tr><td>=</td><td>No performance change (confidence interval within &plusmn;1%)</td></tr><tr><td>(=)</td><td>Probably no performance change (confidence interval within &plusmn;2%)</td></tr><tr><td>(+)/(-)</td><td>Very small performance improvement/degradation (&le;1%)</td></tr><tr><td>+/-</td><td>Small performance improvement/degradation (&le;5%)</td></tr><tr><td>++/--</td><td>Large performance improvement/degradation (&le;10%)</td></tr><tr><td>+++/---</td><td>Very large performance improvement/degradation (&gt;10%)</td></tr><tr><td>?</td><td>Probably no change, but quite large uncertainty (confidence interval within &plusmn;5%)</td></tr><tr><td>??</td><td>Unclear result, very large uncertainty (&plusmn;10%)</td></tr><tr><td>???</td><td>Something unexpected</td></tr><tr><td>no reference</td><td>No reference results for this node yet, the plot shows only the current results</td></tr></table>
