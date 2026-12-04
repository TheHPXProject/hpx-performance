#!/usr/bin/env python3
"""Build a single-page heatmap of the HPX performance history.

Usage: build_heatmap.py <path to hpx-performance checkout> [--hpx <HPX clone>]
                        [-o index.html]

Reads the time line, timeline-csv/<year>-<month>.csv (or timeline.csv, the
single file it was split from) (and, when present, the run directories' metadata.json for
the commit subjects, timeline/README-timeline.md for the list of
measurements whose level goes up and down, and arguments.csv for the
arguments the benchmarks ran with) and writes one self-contained HTML
page: a row per measurement, a column per master commit, coloured by the
change of the median time. A run whose metadata.json is not on disk (a sparse
checkout) gets its subject from the HPX clone given with --hpx, if any (only
its commits are needed, for instance git clone --filter=tree:0 --bare).
"""
import argparse
import csv
import json
import pathlib
import re
import subprocess

HERE = pathlib.Path(__file__).resolve().parent


def sig(x):
    return float(f"{float(x):.5g}") if x not in ("", None) else None


def hpx_subjects(hpx):
    """The subjects of the commits of an HPX clone, by full hash."""
    if hpx is None:
        return {}
    out = subprocess.run(
        ["git", "-C", str(hpx), "log", "--all", "--format=%H%x09%s"],
        check=True, capture_output=True, text=True,
    ).stdout
    return dict(line.split("\t", 1) for line in out.splitlines() if "\t" in line)


def subject_of(repo, directory, commit, subjects):
    try:
        meta = json.loads((repo / directory / "metadata.json").read_text())
        subject = meta["commit"]["subject"]
    except (OSError, KeyError, ValueError):
        subject = subjects.get(commit, "")
    m = re.match(r"Merge pull request #\d+ from [^/]+/(.+)", subject)
    return m.group(1) if m else subject


def noisy_labels(repo):
    """The measurements the timeline lists as going up and down."""
    try:
        text = (repo / "timeline" / "README-timeline.md").read_text()
    except OSError:
        return ""
    m = re.search(r"level goes up and down[^:]*:(.*)", text)
    return m.group(1) if m else ""


def describe_arguments(row):
    """The settings of one change of a benchmark's arguments, in one line."""
    parts = []
    if row["threads"]:
        plural = "" if row["threads"] == "1" else "s"
        parts.append(f"{row['threads']} thread{plural}")
    if row["localities"]:
        plural = "y" if row["localities"] == "1" else "ies"
        parts.append(f"{row['localities']} localit{plural}")
    parts.append(f"{row['executions']} executions")
    if row["arguments"]:
        parts.append(row["arguments"])
    if row["hpx_options"]:
        parts.append(" ".join(f"--{o}" for o in row["hpx_options"].split()))
    return ", ".join(parts)


def arguments_by_column(repo, ordered):
    """The changes of the arguments of every benchmark (arguments.csv), as
    [first column, description] pairs: a change holds from the first commit
    at or after its own."""
    try:
        with open(repo / "arguments.csv", newline="") as f:
            changes = list(csv.DictReader(f))
    except OSError:
        return {}
    counts = [int(r["first_parent_count"]) for r in ordered]
    result = {}
    for row in sorted(changes, key=lambda r: int(r["first_parent_count"])):
        count = int(row["first_parent_count"])
        col = next((i for i, c in enumerate(counts) if c >= count), None)
        if col is not None:
            result.setdefault(row["benchmark"], []).append(
                [col, describe_arguments(row)])
    return result


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("repo", type=pathlib.Path)
    ap.add_argument("--hpx", type=pathlib.Path, help="HPX clone for the subjects")
    ap.add_argument("-o", "--output", type=pathlib.Path, default=HERE / "index.html")
    args = ap.parse_args()

    # the time line, split by the month of the commit dates, or in a single
    # file before the split
    files = sorted((args.repo / "timeline-csv").glob("*.csv"))
    if not files:
        files = [args.repo / "timeline.csv"]
    rows = []
    for name in files:
        with open(name, newline="") as f:
            rows.extend(csv.DictReader(f))

    runs = {}
    for r in rows:
        runs.setdefault(r["directory"], r)
    ordered = sorted(
        runs.values(), key=lambda r: (int(r["first_parent_count"]), r["run_started"])
    )
    col = {r["directory"]: i for i, r in enumerate(ordered)}
    subjects = hpx_subjects(args.hpx)
    commits = [
        {
            "h": r["commit"][:12],
            "pr": r["pull_request"],
            "d": r["commit_date"][:10],
            "dir": r["directory"],
            "t": subject_of(args.repo, r["directory"], r["commit"], subjects),
        }
        for r in ordered
    ]

    noisy = noisy_labels(args.repo)
    series = {}
    for r in rows:
        key = (r["benchmark"], r["name"], r["executor"])
        s = series.get(key)
        if s is None:
            label = f"{r['name']} ({r['executor']})"
            s = series[key] = {
                "b": r["benchmark"],
                "n": r["name"],
                "e": r["executor"],
                "noisy": bool(
                    re.search(r"(?:^|, )" + re.escape(label) + r"(?:,|\.|$)", noisy.strip())
                ),
                "med": [None] * len(commits),
                "lo": [None] * len(commits),
                "hi": [None] * len(commits),
            }
        i = col[r["directory"]]
        s["med"][i] = sig(r["median"])
        s["lo"][i] = sig(r["execution_median_min"])
        s["hi"][i] = sig(r["execution_median_max"])

    data = {
        "nodes": sorted({r["node"] for r in rows}),
        "commits": commits,
        "series": sorted(series.values(), key=lambda s: s["b"]),
        "args": arguments_by_column(args.repo, ordered),
    }
    payload = json.dumps(data, separators=(",", ":")).replace("</", "<\\/")
    template = (HERE / "template.html").read_text()
    args.output.write_text(template.replace("/*DATA*/", payload))
    print(
        f"{args.output}: {len(data['series'])} measurements x {len(commits)} commits, "
        f"{sum(s['noisy'] for s in data['series'])} marked as going up and down, "
        f"{args.output.stat().st_size / 1e6:.1f} MB"
    )


if __name__ == "__main__":
    main()
