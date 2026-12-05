#!/usr/bin/env bash
# Build and check the whole sector 3, 5, 19 (theorems Zelinsky.Eight.eight_nineteen and
# Zelinsky.Eight.eight_third_ge_19) from scratch, on Linux or WSL2.
#
#   p4 >= 107      : old-format certificates (scripts/build_sector19_upper.sh, sha256-checked)
#   p4 = 97, 103   : packed certificates (Zelinsky/EightPacked.lean)
#
# Needs git, curl, python3 and GNU coreutils `factor`. Generated modules are not stored in
# git. Expect roughly 60-80 GB of disk and 25-30 GB of RAM at full parallelism.
# Rerunning is safe: packed generation skips finished leaves and Lake skips built modules.
set -euo pipefail
cd "$(dirname "$0")/.."
export PROCS=${PROCS:-$(nproc)}
log() { printf '\n== %s  %s\n' "$(date +%H:%M:%S)" "$*"; }

if ! command -v lake >/dev/null; then
  log "installing elan (Lean toolchain manager)"
  curl -sSfL https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh \
    | sh -s -- -y --default-toolchain none
  # shellcheck disable=SC1091
  source "$HOME/.elan/env"
fi

log "fetching the prebuilt Mathlib cache"
lake exe cache get

log "generating p4 >= 107 (old format) and checking the sha256 manifest"
branches=$(python3 -I scripts/generate_eight_certificate.py --upper 19 107)
python3 -I scripts/generate_eight_certificate.py --branch 19 $branches > /dev/null
(cd Zelinsky && find EightTree EightLeaf -type f -name 'p3_5_19_*' | LC_ALL=C sort \
  | xargs sha256sum) | diff -q - scripts/sector19_upper.sha256
echo "generated files match scripts/sector19_upper.sha256"

for p4 in 103 97; do
  log "generating packed branch 3, 5, 19, $p4 on $PROCS processes"
  python3 -I scripts/generate_eight_certificate.py --packed 19 $p4
done
python3 -I scripts/generate_eight_certificate.py --sector19

log "building Zelinsky.Eight19 (everything)"
lake build Zelinsky.Eight19

log "axioms"
cat > .axioms19.lean <<'EOF'
import Zelinsky.Eight19
#print axioms Zelinsky.Eight.eight_19_upper
#print axioms Zelinsky.Eight.eight_nineteen
#print axioms Zelinsky.Eight.eight_third_ge_19
EOF
lake env lean .axioms19.lean
rm -f .axioms19.lean
log "done"
