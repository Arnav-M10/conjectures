#!/usr/bin/env bash
# Build and check the whole sector 3, 5, 19 (theorems Zelinsky.Eight.eight_nineteen and
# Zelinsky.Eight.eight_third_ge_19) from scratch, on Linux or WSL2.
#
# Every live fourth prime 97 <= p4 < 478 is closed by packed certificates
# (Zelinsky/EightPacked.lean). The older route for p4 >= 107 is scripts/build_sector19_upper.sh.
#
# Needs git, curl, python3 and PARI/GP (`gp`, installed below via apt if missing; GNU
# coreutils `factor` is the fallback but can stall for days on hard semiprimes). Generated modules are not stored in
# git. Expect about 55 GB of disk (53 GB of build output). Generation takes minutes; the Lean build about 60 CPU-hours
# (about 10 ms of kernel time per record). The largest modules take up to about 1 GB of memory
# per Lean process: on a 32 GB machine, 8 cores (WSL: processors=8, memory=24GB) avoided swapping.
# Rerunning is safe: packed generation skips finished leaves and Lake skips built modules.
set -euo pipefail
cd "$(dirname "$0")/.."
export PROCS=${PROCS:-$(nproc)}
log() { printf '\n== %s  %s\n' "$(date +%H:%M:%S)" "$*"; }

[ -f "$HOME/.elan/env" ] && source "$HOME/.elan/env"
if ! command -v lake >/dev/null; then
  log "installing elan (Lean toolchain manager)"
  curl -sSfL https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh \
    | sh -s -- -y --default-toolchain none
  # shellcheck disable=SC1091
  source "$HOME/.elan/env"
fi

if ! command -v gp >/dev/null && command -v apt-get >/dev/null && [ "$(id -u)" = 0 ]; then
  log "installing PARI/GP (factoring)"
  apt-get install -y -q pari-gp >/dev/null || { apt-get update -q >/dev/null && apt-get install -y -q pari-gp >/dev/null; }
fi
command -v gp >/dev/null || echo "warning: gp not found, falling back to GNU factor (may stall)"

log "fetching the prebuilt Mathlib cache"
lake exe cache get

live=$(python3 -I scripts/generate_eight_certificate.py --live19)
log "generating packed certificates for the live fourth primes: $live ($PROCS processes)"
python3 -I scripts/generate_eight_certificate.py --packed 19 $live
python3 -I scripts/generate_eight_certificate.py --sector19

log "building Zelinsky.Eight19 (everything)"
lake build Zelinsky.Eight19

log "axioms"
cat > .axioms19.lean <<'EOF'
import Zelinsky.Eight19
#print axioms Zelinsky.Eight.eight_nineteen
#print axioms Zelinsky.Eight.eight_third_ge_19
EOF
lake env lean .axioms19.lean
rm -f .axioms19.lean
log "done"
