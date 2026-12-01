#!/bin/bash
# Detached (setsid nohup, on rostam1): follows backfill.log and runs push.sh
# after every run backfill.sh adds to upload/data. Never forced; a rejected
# push is logged (push.log) and left for a hand fix (see the README of
# backfill/). Stops when the backfill logs "done" or after.sh finds nothing
# left.
# Usage: push-on-add.sh
set -u
base=/home/hkaiser/devel/perfhist
push=/home/hkaiser/devel/perfrun/.jenkins/lsu-perftests/backfill/push.sh
export PERFTEST_BACKFILL_DIR=${base}
export SSH_AUTH_SOCK=$HOME/.ssh/agent-rostam.sock
export GIT_SSH_COMMAND='ssh -o BatchMode=yes'
# always the SSH URL: pushes over HTTPS with the gh token were rejected on
# 2026-11-16 (fatal error in commit_refs_rules) while SSH went through
unset PERFTEST_BACKFILL_PUSH_URL GIT_CONFIG_COUNT GIT_CONFIG_KEY_0 GIT_CONFIG_VALUE_0
log() { echo "$(date '+%F %T') $*"; }
tail -n0 -F "${base}/backfill.log" | while read -r line; do
    case "${line}" in
        *": added, "*)
            log "pushing after: ${line#* * }"
            if "${push}" 2>&1; then
                log "push ok"
            else
                log "push FAILED"
            fi
            ;;
        *" done"|*" done, 0 commits left")
            log "backfill finished, stopping"
            pkill -P $$ tail
            exit 0
            ;;
    esac
done
