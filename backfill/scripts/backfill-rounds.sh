#!/bin/bash
# Detached (setsid nohup): backfills the master merges missing from the
# performance history in rounds. Each round asks for a medusa00 hold (the first
# for the given hours, the later ones sized to the merges then missing: 35
# minutes each plus an hour), runs backfill-loop.sh on it as a child, and
# releases the hold when the loop ends. After a round, master is checked again;
# the rounds end when no merge is missing, after 4 rounds, or when a backfill
# failed (a run left out because the hold had less than 30 minutes left isn't
# a failure: the next round runs it). Replaces chain-backfillNN.sh, after-loop.sh
# and release-holds-NN.sh. Logs to loop.log.
# usage: setsid nohup backfill-rounds.sh <first backfill number> <hours> &
set -u
base=/home/hkaiser/devel/perfhist
perfrun=/home/hkaiser/devel/perfrun
n=$1
hours=$2
log() { echo "$(date '+%F %T') rounds: $*" >> "${base}/loop.log"; }
cd "${base}" || exit 1

missing() {    # the merges missing from the history, into missing-now.txt
    git -C "${perfrun}" -c credential.helper='!gh auth git-credential' \
        fetch -q https://github.com/TheHPXProject/hpx.git \
        master:refs/remotes/upstream/master || return 1
    PERFTEST_BACKFILL_DIR="${base}" \
        "${perfrun}/.jenkins/lsu-perftests/backfill/missing_commits.sh" "" \
        upstream/master | grep -v -e '^50701568b7' -e '^8b614d9a1f' \
        -e '^841608872d' > "${base}/missing-now.txt"
}

for round in 1 2 3 4; do
    log "round ${round}: asking for a ${hours} h hold of medusa00 for backfill ${n}"
    job=$(salloc --no-shell -p medusa -w medusa00 --exclusive -N1 -n1 -c 40 \
        -t "${hours}:00:00" -J hold 2>&1 |
        sed -n 's/.*Granted job allocation \([0-9]*\).*/\1/p')
    if [[ -z ${job} ]]; then
        log "no hold granted, stopping"
        exit 1
    fi
    log "hold ${job} granted"
    "${base}/backfill-loop.sh" "${job}" "${n}" >> "${base}/loop.log" 2>&1
    rc=$?
    scancel "${job}" && log "loop done (exit code ${rc}), hold ${job} released"
    if [[ ${rc} -ne 0 ]] &&
        ! tail -n 2 backfill.log | grep -q 'less than 30 min left'; then
        log "a backfill failed, stopping"
        exit 1
    fi
    if ! missing; then
        log "fetch failed, stopping"
        exit 1
    fi
    count=$(grep -c . "${base}/missing-now.txt")
    if [[ ${count} -eq 0 ]]; then
        log "no merges missing, done"
        exit 0
    fi
    last=$(grep -o 'backfill [0-9]*:' loop.log | tail -n 1 | tr -dc 0-9)
    n=$((last + 1))
    hours=$(( (count * 35 + 60 + 59) / 60 ))
    log "${count} merges missing"
done
log "stopped after 4 rounds; check for missing merges by hand"
