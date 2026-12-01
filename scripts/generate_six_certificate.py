"""Regenerate the six-prime certificate. Lean checks every emitted theorem."""
from dataclasses import dataclass
from fractions import Fraction
from functools import lru_cache
from itertools import count
from math import isqrt, prod
from pathlib import Path


@lru_cache(None)
def proper_factor(n):
    return next((d for d in range(2, isqrt(n) + 1) if n % d == 0), None)


def literal(values, prefix):
    return prefix + "[" + ", ".join(map(str, values)) + "]"


def divisor_leaf(high, limit):
    bases = [endpoint or 1 for endpoint in high]
    forced = []
    for base in bases:
        exponent = 0
        while base > 1 and base ** (exponent + 1) < limit:
            exponent += 1
        forced.append(exponent)
    candidates = [forced]
    for index, exponent in enumerate(forced):
        if exponent:
            reduced = forced.copy()
            reduced[index] -= 1
            candidates.append(reduced)
    for powers in candidates:
        components = list(zip(bases, powers))
        if not any(a == 0 or p ** (a + 1) < limit for p, a in components):
            continue
        value = prod(p ** a for p, a in components)
        sigma = prod((p ** (a + 1) - 1) // (p - 1) if p > 1 else 1 for p, a in components)
        if 2 * value <= sigma:
            return "(.divisor " + literal(powers, "!") + ")"
    return None


@dataclass
class Box:
    low: list
    high: list
    leaves: int
    leaf: str = ""
    split: tuple = ()


def search(low, high):
    radical = prod(low)
    if radical <= 2 * prod(p - 1 for p in low):
        return Box(low, high, 1, ".cutoff")
    for i, (lo, hi) in enumerate(zip(low, high)):
        if hi and hi - lo <= 3:
            factors = [proper_factor(n) for n in range(lo, hi + 1)]
            if all(factors):
                return Box(low, high, 1, f"(.factoredGap {i} {factors})")
    witness = divisor_leaf(high, 2 * radical)
    if witness:
        return Box(low, high, 1, witness)

    def reciprocal_width(i):
        lo, hi = low[i], high[i]
        return Fraction(hi - lo, lo * hi) if hi else Fraction(1, lo)

    i = max((i for i in range(6) if low[i] != high[i]), key=reciprocal_width)
    lo, hi = low[i], high[i]
    q = 2 * lo * hi // (lo + hi) + 1 if hi else 2 * lo
    left_high = high.copy()
    left_high[i] = q - 1
    right_low = [max(old, q + j - i) if j >= i else old for j, old in enumerate(low)]
    left = search(low, left_high)
    right = search(right_low, high)
    return Box(low, high, left.leaves + right.leaves, split=(i, q, left, right))


def tree_term(node):
    if node.leaf:
        return node.leaf
    i, q, left, right = node.split
    return f"(.split {i} {q} {tree_term(left)} {tree_term(right)})"


HEADER = """module
public import Zelinsky.SixBatchJoin
import Mathlib.Data.Fin.VecNotation

namespace Zelinsky.SixCertificate
open SupportBoxes
set_option maxRecDepth 16000
set_option maxHeartbeats 8000000
"""
END = "end Zelinsky.SixCertificate\n"


def generate(out):
    out.mkdir(exist_ok=True)
    ids = count()
    chunks = []

    def emit(node, lines, *, root=False, exported=False):
        # Expose the root of each small subtree to the final assembly module.
        if root and node.leaves <= 1024:
            chunk = []
            name = emit(node, chunk, exported=True)
            chunks.append("\n".join(chunk) + "\n")
            return name
        if node.leaves <= 64:
            proof = f"by\n  exact ⟨{tree_term(node)}, by decide +kernel⟩"
        else:
            i, q, left, right = node.split
            lhs = emit(left, lines, root=root)
            rhs = emit(right, lines, root=root)
            proof = f"joinBox _ _ {i} {q} {lhs} {rhs}"
        name = f"box{next(ids)}"
        if root and exported:
            name = "allBoxes"
        visibility = "public" if exported else "private"
        bounds = literal(node.low, "#v") + " " + literal(node.high, "#v")
        lines.append(f"{visibility} theorem {name} : CheckedBox {bounds} := {proof}\n")
        return name

    body = []
    emit(search(list(range(3, 9)), [0] * 6), body, root=True, exported=True)
    modules = []
    part = ""
    for chunk in chunks:
        if part and len(part) + len(chunk) > 240000:
            modules.append(part)
            part = ""
        part += chunk
    modules.append(part)
    imports = []
    for i, source in enumerate(modules):
        name = f"Part{i:03}"
        imports.append(f"import Zelinsky.SixCertificate.{name}\n")
        (out / f"{name}.lean").write_text(HEADER + source + END)
    header = HEADER.replace("import Mathlib", "".join(imports) + "import Mathlib")
    (out / "Root.lean").write_text(header + "\n".join(body) + "\n" + END)


if __name__ == "__main__":
    generate(Path(__file__).resolve().parents[1] / "Zelinsky" / "SixCertificate")
