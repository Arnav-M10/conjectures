#!/usr/bin/env bash
# Regenerate and build the Lean certificates for eight-prime supports beginning
# 3, 5, 19, p4 with p4 >= 107 (theorem Zelinsky.Eight.eight_19_upper).
#
# The generated modules (about 20,000 files, 830 MB) are not stored in git.
# This script regenerates them, checks them against scripts/sector19_upper.sha256,
# builds them, and prints the axioms of the final theorem.
#
# Needs GNU factor (coreutils; `gfactor` on macOS). The full build took about
# 3.5 hours on a 10-core laptop; each Lean process stays under about 1.5 GB.
set -euo pipefail
cd "$(dirname "$0")/.."

branches=$(python3 -I scripts/generate_eight_certificate.py --upper 19 107)
python3 -I scripts/generate_eight_certificate.py --branch 19 $branches > /dev/null

(cd Zelinsky && find EightTree EightLeaf -type f -name 'p3_5_19_*' | LC_ALL=C sort \
  | xargs shasum -a 256) | diff -q - scripts/sector19_upper.sha256 \
  && echo "Generated files match scripts/sector19_upper.sha256"

lake build Zelinsky.EightUpper19
printf 'import Zelinsky.EightUpper19\n#print axioms Zelinsky.Eight.eight_19_upper\n' > .axioms19.lean
lake env lean .axioms19.lean
rm -f .axioms19.lean
