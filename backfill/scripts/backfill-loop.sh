#!/bin/bash
# Detached (setsid nohup): runs backfills on one medusa00 hold until it is
# nearly over. Each pass fetches master and runs the merges missing from the
# history (without the three excluded ones) as backfill N, N+1, ... with
# push-on-add pushing each run; when nothing is missing it checks again every
# 10 minutes. A batch only takes as many merges as fit into the time left on
# the hold (30 minutes each, 10 minutes to spare); it stops when less than 40
# minutes are left. Logs to loop.log.
# usage: backfill-loop.sh <hold job id> <first backfill number>
set -u
base=/home/hkaiser/devel/perfhist
perfrun=/home/hkaiser/devel/perfrun
job=$1
n=$2
log() { echo "$(date '+%F %T') $*"; }
minutes_left() {    # of the hold; empty if it is gone
    local l d=0 h=0 m=0
    l=$(squeue -h -j "${job}" -o '%L' 2> /dev/null) || return
    [[ -z ${l} ]] && return
    [[ ${l} == *-* ]] && { d=${l%%-*}; l=${l#*-}; }
    IFS=: read -r -a p <<< "${l}"
    case ${#p[@]} in
        3) h=${p[0]}; m=${p[1]} ;;
        2) m=${p[0]} ;;
    esac
    echo $(( 10#${d} * 1440 + 10#${h} * 60 + 10#${m} ))
}
cd "${base}" || exit 1
export PERFTEST_BACKFILL_DIR="${base}"
export PERFTEST_BACKFILL_SRC=/work/hkaiser/workspace/HPX-performance-history
while :; do
    left=$(minutes_left)
    if [[ -z ${left} || ${left} -lt 40 ]]; then
        log "hold ${job} has ${left:-no} minutes left, stopping"
        exit 0
    fi
    git -C "${perfrun}" -c credential.helper='!gh auth git-credential' fetch -q \
        https://github.com/TheHPXProject/hpx.git \
        master:refs/remotes/upstream/master || { log "fetch failed"; sleep 600; continue; }
    PERFTEST_BACKFILL_DIR="${base}" \
        "${perfrun}/.jenkins/lsu-perftests/backfill/missing_commits.sh" "" \
        upstream/master | grep -v -e '^50701568b7' -e '^8b614d9a1f' \
        -e '^841608872d' > "${base}/missing-now.txt"
    count=$(grep -c . "${base}/missing-now.txt")
    if [[ ${count} -eq 0 ]]; then
        sleep 600
        continue
    fi
    fit=$(( (left - 10) / 30 ))
    if [[ ${fit} -lt 1 ]]; then
        log "${count} merges missing, none fits into ${left} minutes, stopping"
        exit 0
    fi
    head -n "${fit}" "${base}/missing-now.txt" > "${base}/commits-backfill${n}.txt"
    take=$(grep -c . "${base}/commits-backfill${n}.txt")
    log "backfill ${n}: ${take} of ${count} missing merges, ${left} minutes left on hold ${job}"
    cp "${base}/commits.txt" "${base}/commits-before-backfill${n}.txt"
    cp "${base}/commits-backfill${n}.txt" "${base}/commits.txt"
    (
        export PERFTEST_BACKFILL_PUSH_URL=https://github.com/TheHPXProject/hpx-performance.git
        export GIT_CONFIG_COUNT=1 GIT_CONFIG_KEY_0=credential.helper
        export GIT_CONFIG_VALUE_0='!gh auth git-credential'
        setsid nohup ./push-on-add.sh >> push.log 2>&1 < /dev/null &
    )
    sleep 2
    "${perfrun}/.jenkins/lsu-perftests/backfill/backfill.sh" "${job}" >> backfill.log 2>&1 < /dev/null
    rc=$?
    # push-on-add pushes the last run, then stops
    for i in $(seq 1 60); do
        tail -n 3 push.log | grep -q 'backfill finished, stopping' && break
        sleep 10
    done
    log "backfill ${n} finished (exit code ${rc})"
    [[ ${rc} -ne 0 ]] && { log "stopping after a failed backfill"; exit 1; }
    n=$(( n + 1 ))
done
