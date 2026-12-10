# Performance test results of 20261209T221555Z-ef9067e7850b-b0

[Runs of 2026](../../README.md), [performance history](../../../README.md)

Commit [ef9067e7850bf61d4c44ea04bc96e28718a9665f](https://github.com/TheHPXProject/hpx/commit/ef9067e7850bf61d4c44ea04bc96e28718a9665f) "Merge pull request #8402 from TheHPXProject/adaptive-spin-pr", committed 2026-12-09T16:15:55-06:00, pull request [#8402](https://github.com/TheHPXProject/hpx/pull/8402)

Ran outside Jenkins with the steps of the lane (without the CDash submits) on medusa00 from 2026-12-10T03:22:36Z to 2026-12-10T03:29:08Z, status 274

Failed steps: build, benchmark_inplace_merge, benchmark_is_heap, benchmark_is_heap_until, benchmark_merge, benchmark_nth_element, benchmark_nth_element_parallel, benchmark_partial_sort, benchmark_partial_sort_parallel, benchmark_remove, benchmark_remove_if, foreach_report, transform_reduce_scaling, small_vector_benchmark, scheduler_latency_report, scheduler_throughput_report, extra_data_benchmark, future_overhead_report, stream_report

[metadata.json](metadata.json), [summary.json](summary.json), [results.tar.gz](results.tar.gz) (the results of all benchmarks)

<h3>Explanation of Symbols</h3><p>The benchmarks ran on medusa00, the results are compared with the references of that node.</p><p>Percentage Diff. is the change of the median time relative to the reference, positive values mean faster.</p><table><tr><th>Symbol</th><th>Meaning</th></tr><tr><td>=</td><td>No performance change (confidence interval within &plusmn;1%)</td></tr><tr><td>(=)</td><td>Probably no performance change (confidence interval within &plusmn;2%)</td></tr><tr><td>(+)/(-)</td><td>Very small performance improvement/degradation (&le;1%)</td></tr><tr><td>+/-</td><td>Small performance improvement/degradation (&le;5%)</td></tr><tr><td>++/--</td><td>Large performance improvement/degradation (&le;10%)</td></tr><tr><td>+++/---</td><td>Very large performance improvement/degradation (&gt;10%)</td></tr><tr><td>?</td><td>Probably no change, but quite large uncertainty (confidence interval within &plusmn;5%)</td></tr><tr><td>??</td><td>Unclear result, very large uncertainty (&plusmn;10%)</td></tr><tr><td>???</td><td>Something unexpected</td></tr><tr><td>no reference</td><td>No reference results for this node yet, the plot shows only the current results</td></tr></table>
