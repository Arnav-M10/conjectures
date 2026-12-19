"""Fail unless every `#print axioms` line uses only the three standard Lean axioms.

Usage: python3 scripts/check_axioms.py axioms.txt [--core]
(--core: VerifyCore.lean, which omits the eight-prime declarations)
"""
import re
import sys

ALLOWED = {"propext", "Classical.choice", "Quot.sound"}
REQUIRED = {
    "PermutationPacking.packingCount",
    "PermutationPacking.infiniteFamily",
    "PermutationPacking.Separator.positionK_isSeparator",
    "Zelinsky.four_prime_case",
    "Zelinsky.five_prime_case",
    "Zelinsky.six_prime_case",
    "Zelinsky.seven_prime_case",
    "Zelinsky.FermatTail.fermat_tail",
    "Zelinsky.FermatTail.fermat_tail_unconditional",
    "Zelinsky.FermatTwoB.fermat_two_B",
    "Zelinsky.Eight.eight_third_ge_23",
}

if "--core" in sys.argv:
    REQUIRED = {n for n in REQUIRED if not n.startswith("Zelinsky.Eight.")}

text = open(sys.argv[1], encoding="utf-8").read()
if re.search(r"\berror\b", text):
    sys.exit("Verify.lean reported an error:\n" + text)

seen = {}
for name, axioms in re.findall(r"'([^']+)' depends on axioms: \[([^\]]*)\]", text):
    seen[name] = {a.strip() for a in axioms.split(",") if a.strip()}
for name in re.findall(r"'([^']+)' does not depend on any axioms", text):
    seen[name] = set()

bad = {n: sorted(a - ALLOWED) for n, a in seen.items() if a - ALLOWED}
missing = sorted(REQUIRED - seen.keys())
if bad or missing:
    sys.exit(f"Non-standard axioms: {bad}\nMissing audits: {missing}")
print(f"OK: {len(seen)} declarations use only {sorted(ALLOWED)}.")
