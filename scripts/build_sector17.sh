#!/usr/bin/env bash
# Generate and build packed certificates for the sector 3, 5, 17, branch by branch,
# on Linux or WSL2. Branch p4 = 257 (the Fermat branch) is skipped: one of its leaves
# spans 2^32 sixth primes.
#
#   QUIET=7200 bash scripts/build_sector17.sh
#
# For the first QUIET seconds (default 0) only certificate generation runs, on 2 cores at
# the lowest priority; after that generation uses PROCS cores (default nproc) and the Lean
# build starts. Branches run smallest first, so 263 (the largest) comes last. The build
# stops before a branch if less than MIN_FREE_GB (default 40) of disk is free. Rerunning
# is safe: finished modules are skipped. A branch whose generation stops (for example on a
# support that satisfies the gap-three equation, which needs a separate argument) is logged
# and skipped; the other branches still build.
set -euo pipefail
cd "$(dirname "$0")/.."
QUIET=${QUIET:-0}
FULL=${PROCS:-$(nproc)}
MIN_FREE_GB=${MIN_FREE_GB:-40}
start=$(date +%s)
log() { printf '\n== %s  %s\n' "$(date +%H:%M:%S)" "$*"; }
quiet() { [ $(( $(date +%s) - start )) -lt "$QUIET" ]; }
free_gb() { df -BG --output=avail . | tail -1 | tr -dc 0-9; }

[ -f "$HOME/.elan/env" ] && source "$HOME/.elan/env"
command -v gp >/dev/null || echo "warning: gp not found, falling back to GNU factor (may stall)"
lake exe cache get >/dev/null

# live fourth primes, largest first (the branches shrink as p4 grows), 263 last, no 257
order=$(python3 -I scripts/generate_eight_certificate.py --live 17 | tr ' ' '\n' \
  | grep -vx -e 257 -e 263 | sort -rn | tr '\n' ' ')
order="$order 263"
log "branches: $order"
skip=""

for p4 in $order; do
  if quiet; then procs=2; else procs=$FULL; fi
  log "generating branch $p4 ($procs processes)"
  PROCS=$procs nice -n 19 python3 -I scripts/generate_eight_certificate.py --packed 17 "$p4" \
    || { log "generation stopped in branch $p4 (see above); skipping its build"; skip="$skip $p4"; }
done

while quiet; do sleep 60; done

failed=""
for p4 in $order; do
  case " $skip " in *" $p4 "*) continue ;; esac
  if [ "$(free_gb)" -lt "$MIN_FREE_GB" ]; then
    log "stopping: only $(free_gb) GB of disk free"
    exit 1
  fi
  log "building branch $p4"
  nice -n 19 lake build "Zelinsky.EightPackTree.p3_5_17_$p4" || failed="$failed $p4"
done
log "failed branches:${failed:- none}"
log "skipped branches (generation stopped):${skip:- none}"
[ -z "$failed$skip" ] || { log "not assembling: some branches are missing"; exit 1; }

log "building Zelinsky.Eight17 (assembly)"
nice -n 19 lake build Zelinsky.Eight17

log "axioms"
cat > .axioms17.lean <<'EOF'
import Zelinsky.Eight17
#print axioms Zelinsky.Eight.eight_seventeen
EOF
lake env lean .axioms17.lean
rm -f .axioms17.lean
log "done"
