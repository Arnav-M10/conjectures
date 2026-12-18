"""Generate Lean certificates for eight-prime sectors with prefix (3, 5, p3).

Usage: python3 scripts/generate_eight_certificate.py 89 83 79 ...

Each sector p3 produces Zelinsky/EightTree/p3_5_<p3>*.lean (interior nodes and
leaves) and Zelinsky/EightCerts/s<p3>.lean (Lucas certificates). Factorizations
come from GNU `factor`; Lean re-checks every product, primality certificate,
sieve list and pair kill, so nothing here is trusted.
"""

import os
import shutil
import subprocess
import sys
from math import gcd, prod
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
TREE = ROOT / "Zelinsky" / "EightTree"
CERTS = ROOT / "Zelinsky" / "EightCerts"
SMALL = 1 << 20  # primes below this are proved by norm_num
PACKED = None  # when a list, `node` defers heavy leaves to `leaf_packed`
HEADER = "set_option maxRecDepth 16000\nset_option maxHeartbeats 4000000\n"


def is_prime(n):
    if n < 2:
        return False
    for p in (2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41):
        if n % p == 0:
            return n == p
    d, s = n - 1, 0
    while d % 2 == 0:
        d //= 2
        s += 1
    for a in (2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41):
        x = pow(a, d, n)
        if x in (1, n - 1):
            continue
        for _ in range(s - 1):
            x = x * x % n
            if x == n - 1:
                break
        else:
            return False
    return True


_fcache = {}


FACTOR = "gfactor" if shutil.which("gfactor") else "factor"  # GNU coreutils factor
# PARI/GP (MPQS/ECM) when available: GNU factor can stall for days on a product of two
# large primes. Either tool only *finds* factors; every claim is rechecked by the kernel.
GP = shutil.which("gp")
GP_F = ('F(n)=my(f=factor(n),s=Str(n,":"));'
        'for(i=1,#f~,for(j=1,f[i,2],s=Str(s," ",f[i,1])));print(s);fileflush();')
_gp = [None, None]  # (pid, process): one persistent gp per worker process


def _gp_proc():
    if _gp[0] != os.getpid() or _gp[1].poll() is not None:
        pr = subprocess.Popen([GP, "-q", "-f", "-D", "parisizemax=2G"], stdin=subprocess.PIPE,
                              stdout=subprocess.PIPE, text=True, bufsize=1)
        pr.stdin.write(GP_F + "\n")
        pr.stdin.flush()
        _gp[0], _gp[1] = os.getpid(), pr
    return _gp[1]


def _factor_run(chunk):
    if GP:
        pr = _gp_proc()
        out = []
        for n in chunk:  # one line in, one line out: no pipe deadlock
            pr.stdin.write(f"F({n})\n")
            pr.stdin.flush()
            line = pr.stdout.readline()
            assert line.startswith(f"{n}:"), (n, line)
            out.append(line)
        return "".join(out)
    return subprocess.run([FACTOR], input="\n".join(map(str, chunk)) + "\n",
                          capture_output=True, text=True, check=True).stdout


def factor_batch(ns):
    todo = sorted({n for n in ns if n not in _fcache and n > 1})
    for i in range(0, len(todo), 2000):
        chunk = todo[i:i + 2000]
        out = _factor_run(chunk)
        for line in out.splitlines():
            n, rest = line.split(":")
            fs = {}
            for f in map(int, rest.split()):
                fs[f] = fs.get(f, 0) + 1
            _fcache[int(n)] = sorted(fs.items())
    for n in ns:
        if n == 1:
            _fcache[1] = []


def factor(n):
    factor_batch([n])
    fs = _fcache[n]
    assert prod(p ** e for p, e in fs) == n
    return fs


def smallest_factor(n):
    for d in range(2, 10 ** 6):
        if d * d > n:
            return None
        if n % d == 0:
            return d
    f = factor(n)
    return f[0][0] if f[0][0] != n else None


class Certs:
    """Lucas certificates for one sector, emitted in dependency order."""

    def __init__(self, ns):
        self.ns = ns
        self.done = {}
        self.lines = []

    def name(self, p):
        if p in self.done:
            return self.done[p]
        assert is_prime(p), p
        nm = f"{self.ns}.p{p}"
        if p < SMALL:
            self.lines.append(f"theorem p{p} : Nat.Prime {p} := by norm_num\n")
        else:
            fs = factor(p - 1)
            subs = [self.name(q) for q, _ in fs]
            a = next(a for a in range(2, 1000)
                     if pow(a, (p - 1) // 2, p) == p - 1
                     and all(q == 2 or pow(a, (p - 1) // q, p) != 1 for q, _ in fs))
            lst = ", ".join(f"({q}, {e})" for q, e in fs)
            self.lines.append(
                f"theorem p{p} : Nat.Prime {p} := by\n"
                f"  apply prime_of_lucasCheck (a := {a}) (factorization := [{lst}])\n"
                f"  · exact {mem_list(subs)}\n"
                f"  · decide +kernel\n")
        self.done[p] = nm
        return nm


def mem_list(proofs):
    s = "List.forall_mem_nil _"
    for pr in reversed(proofs):
        s = f"List.forall_mem_cons.mpr ⟨{pr}, {s}⟩"
    return s


def cut_ok(prefix, m):
    l = prefix + [m] * (8 - len(prefix))
    return 2 * prod(x - 1 for x in l) < prod(l)


def hi_of(prefix):
    lo = prefix[-1] + 1
    if not cut_ok(prefix, lo):
        return lo
    h = lo * 2
    while cut_ok(prefix, h):
        h *= 2
    l = lo
    while h - l > 1:
        m = (l + h) // 2
        if cut_ok(prefix, m):
            l = m
        else:
            h = m
    return h


def bound_lo(prefix):
    """Least n > prefix[-1] with C*n < D*(n-1); None if the prefix is not deficient."""
    C = prod(prefix)
    D = 2 * prod(p - 1 for p in prefix)
    if D <= C:
        return None
    return max(prefix[-1] + 1, D // (D - C) + 1)


def sieve_list(lo, hi):
    ds = []
    for n in range(lo, hi):
        if is_prime(n):
            ds.append(0)
        else:
            ds.append(smallest_factor(n))
    return ds


def all_divs(fs):
    if not fs:
        return [1]
    (p, e), tail = fs[0], fs[1:]
    ds = all_divs(tail)
    return [p ** j * d for j in range(e + 1) for d in ds]


def pairs(P, B, last, g, fs):
    A = B - P
    K = B * P - A * g
    out = []
    for u in all_divs(fs):
        v = K // u
        x = (u + B) // A
        q = (v + B) // A
        if u * u < K and (u + B) % A == 0 and (v + B) % A == 0 and last < x and x % 2 == 1 and q % 2 == 1:
            out.append((x, q))
    return out


def hyps(k):
    return " ".join(f"(h{i} : p {i} = {{v{i}}})" for i in range(k))


def name_of(prefix):
    return "p" + "_".join(map(str, prefix))


def fin_list(prefix, m):
    return "![" + ", ".join(map(str, prefix + [m] * (8 - len(prefix)))) + "]"


def high_block(prefix, idx, hi):
    hs = ",".join(f"h{i}" for i in range(idx))
    return (
        f"  have high : p {idx} < {hi} := by\n"
        f"    by_contra! hz\n"
        f"    have cut := prefix_cutoff b.surv b.inc b.prime {idx} {hi} (by decide) hz\n"
        f"    let l : Powers 7 := {fin_list(prefix, hi)}\n"
        f"    have eqn : (fun j : Fin 8 => if j < {idx} then p j else {hi}) = l := by\n"
        f"      funext j; fin_cases j <;> simp [l,{hs}] <;> decide\n"
        f"    dsimp only at cut\n"
        f"    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut\n"
        f"    rw [eqn] at cut\n"
        f"    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut\n")


def low_block(prefix, idx):
    """Facts `low : lo ≤ p idx`, or a closing proof if the prefix is not deficient."""
    hs = ",".join(f"h{i}" for i in range(idx))
    C = prod(prefix)
    D = 2 * prod(p - 1 for p in prefix)
    deficiency = (
        f"    have z := b.def{idx + 1}\n"
        f"    rw [{hs}] at z\n"
        f"    change {C}*p {idx} < {D}*(p {idx}-1) at z\n")
    inc = f"    have hinc := b.inc (by decide : ({idx - 1}:Fin 8)<{idx}); rw [h{idx - 1}] at hinc\n"
    lo = bound_lo(prefix)
    if lo is None:
        return None, f"  exfalso\n  have zz : False := by\n{deficiency}    omega\n  exact zz\n"
    return lo, f"  have low : {lo} ≤ p {idx} := by\n{deficiency}{inc}    omega\n"


# Exceptional supports: a five-prime prefix and a sixth prime t whose record has a
# surviving pair (x, q) of primes with excess 3. The leaf certificates skip t; the tree
# carries the hypothesis `ex` that excludes it, and `Zelinsky.Eight17Support` handles the
# support itself with the exponent argument.
EXCEPT = {(3, 5, 17, 353, 929): (83635163, 622963013459, 41766098275192573)}


def ex_hyp(prefix):
    """The extra hypothesis of a node or leaf above an exceptional support, or ''."""
    for e, (t0, _, _) in EXCEPT.items():
        if tuple(prefix) == e:
            return f" (ex : p 5 ≠ {t0})"
        if len(prefix) == 4 and tuple(prefix) == e[:4]:
            return f" (ex : p 4 = {e[4]} → p 5 ≠ {t0})"
    return ""


def sig(prefix):
    hs = " ".join(f"(h{i} : p {i} = {v})" for i, v in enumerate(prefix))
    return f"theorem {name_of(prefix)} {{p : Powers 7}} (b : Branch p) {hs}{ex_hyp(prefix)} : False := by\n"


def gcd_ok(prefix):
    return 3 % gcd(prod(prefix), 2 * prod(p - 1 for p in prefix)) == 0


def write(path, text):
    path.write_text(text)


def node(prefix, certs, files):
    """Interior node: prefix has length 3 or 4; split on the next prime."""
    idx = len(prefix)
    imports = []
    body = sig(prefix)
    lo, low = low_block(prefix, idx)
    if lo is None:
        body += low
        files.append((prefix, body, imports))
        return
    hi = hi_of(prefix)
    body += high_block(prefix, idx, hi) + low
    if lo >= hi:
        body += "  omega\n"
        files.append((prefix, body, imports))
        return
    ds = sieve_list(lo, hi)
    ns = [lo + i for i, d in enumerate(ds) if d == 0]
    if len(ds) <= 4000:
        hlen = f"(show p {idx} < {lo}+ds.length from high)"
    else:
        # elaborating ds.length on a long literal exceeds maxRecDepth; check it in the kernel
        hlen = f"(high.trans_eq (by decide +kernel : ({hi}:ℕ) = {lo}+ds.length))"
    body += (
        f"  let ds : List ℕ := {ds}\n"
        f"  let ns : List ℕ := {ns}\n"
        f"  have mem : p {idx} ∈ ns := by\n"
        f"    have h := mem_primesIn (ds := ds) (lo := {lo}) (by decide +kernel) low "
        f"{hlen} (b.prime {idx})\n"
        f"    have eqn : primesIn {lo} ds = ns := by decide +kernel\n"
        f"    rwa [eqn] at h\n")
    hs_args = " ".join(f"h{i}" for i in range(idx))
    cases = []
    for n in ns:
        child = prefix + [n]
        if not gcd_ok(child):
            hs = ",".join(f"h{i}" for i in range(idx))
            cases.append((n, f"(fun h => by have z := b.gcd{idx + 1}; rw [{hs},h] at z; norm_num at z)", None))
        else:
            if ex_hyp(child):
                cases.append((n, f"(fun h => {name_of(child)} b {hs_args} h (ex h))", name_of(child)))
            else:
                cases.append((n, f"{name_of(child)} b {hs_args}", name_of(child)))
            if len(child) == 5:
                lo_c = bound_lo(child)
                if lo_c is not None and lo_c < hi_of(child):
                    if PACKED is not None:
                        PACKED.append(child)
                    else:
                        leaf_split(child)
                else:
                    leaf(child, certs, files)
            else:
                node(child, certs, files)
    GROUP = 32
    groups = [cases[i:i + GROUP] for i in range(0, len(cases), GROUP)]
    if len(groups) <= 1:
        imports.extend(c[2] for c in cases if c[2])
        body += f"  have cases : ∀ n ∈ ns, p {idx}=n → False := {mem_list([c[1] for c in cases])}\n"
    else:
        hyps_sig = " ".join(f"(h{i} : p {i} = {v})" for i, v in enumerate(prefix)) + ex_hyp(prefix)
        if ex_hyp(prefix):
            hs_args += " ex"
        gnames = []
        for gi, grp in enumerate(groups):
            gname = f"{name_of(prefix)}_g{gi}"
            gnames.append(gname)
            gl = [c[0] for c in grp]
            gtext = (f"theorem {gname} {{p : Powers 7}} (b : Branch p) {hyps_sig} :\n"
                     f"    ∀ n ∈ ({gl} : List ℕ), p {idx}=n → False :=\n"
                     f"  {mem_list([c[1] for c in grp])}\n")
            files.append((prefix + [f"g{gi}"], gtext, [c[2] for c in grp if c[2]]))
            imports.append(gname)
        # ns written as a right-nested append of the groups
        lists = [str([c[0] for c in grp]) for grp in groups]
        nested = lists[-1]
        for l in reversed(lists[:-1]):
            nested = f"{l} ++ ({nested})"
        body = body.replace(f"  let ns : List ℕ := {ns}\n", f"  let ns : List ℕ := {nested}\n")
        proof = f"{gnames[-1]} b {hs_args}"
        for g in reversed(gnames[:-1]):
            proof = f"List.forall_mem_append.mpr ⟨{g} b {hs_args}, {proof}⟩"
        body += f"  have cases : ∀ n ∈ ns, p {idx}=n → False := {proof}\n"
    body += "  exact cases _ mem rfl\n"
    files.append((prefix, body, imports))


def leaf(prefix, certs, files):
    idx = 5
    C = prod(prefix)
    D = 2 * prod(p - 1 for p in prefix)
    body = ""
    lo, low = low_block(prefix, idx)
    hi = hi_of(prefix)
    pre = ""
    if lo is None:
        files.append((prefix, sig(prefix) + low, []))
        return
    main = sig(prefix) + high_block(prefix, idx, hi) + low
    if lo >= hi:
        files.append((prefix, main + "  omega\n", []))
        return
    ds = sieve_list(lo, hi)
    rows = [lo + i for i, d in enumerate(ds)
            if d == 0 and 3 % gcd(C * (lo + i), D * (lo + i - 1)) == 0]
    Ks = []
    for t in rows:
        P, B = C * t, D * (t - 1)
        assert B > P
        Ks.append(B * P - (B - P) * 3)
    factor_batch(Ks)
    recs = []
    for t, K in zip(rows, Ks):
        P, B = C * t, D * (t - 1)
        fs = factor(K)
        prs = pairs(P, B, t, 3, fs)
        wit = []
        for x, q in prs:
            w = smallest_factor(x)
            if w is None or w == x:
                w = smallest_factor(q)
            assert w is not None and 1 < w < max(x, q), ("SURVIVING SUPPORT", prefix, t, x, q)
            wit.append(w)
        lst = ", ".join(f"({p_}, {e})" for p_, e in fs)
        primes = [certs.name(p_) for p_, _ in fs]
        recs.append(
            f"private theorem r{t} : Closed {C} {D} {t} := by\n"
            f"  apply close_record _ _ _ [{lst}] {wit} (by decide +kernel) (by decide +kernel)\n"
            f"  · exact {mem_list(primes)}\n"
            f"  · decide +kernel\n")
    pre += "".join(recs)
    pre += (
        f"private theorem box : RangeClosed {C} {D} {lo} {hi} := by\n"
        f"  intro t low high hp need\n"
        f"  let ds : List ℕ := {ds}\n"
        f"  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := {lo}) (by decide +kernel) low "
        f"(show t<{lo}+ds.length from high) hp\n"
        f"  have mem := key_mem (C := {C}) (D := {D}) low (show t<{lo}+ds.length from high) mark need\n"
        f"  let rows : List ℕ := {rows}\n"
        f"  have eqn : keys {C} {D} {lo} ds = rows := by decide +kernel\n"
        f"  rw [eqn] at mem\n"
        f"  have checked : ∀ r ∈ rows, Closed {C} {D} r := "
        f"{mem_list([f'r{t}' for t in rows])}\n"
        f"  exact checked _ mem\n")
    hs = ",".join(f"h{i}" for i in range(5))
    main += (f"  apply b.leaf (C := {C}) (D := {D}) (by rw [{hs}]) (by rw [{hs}]) low high box\n")
    files.append((prefix, pre + main, []))


def emit_sector(p3):
    TREE.mkdir(parents=True, exist_ok=True)
    CERTS.mkdir(parents=True, exist_ok=True)
    cns = f"Zelinsky.Eight.Certs.S{p3}"
    certs = Certs(cns)
    files = []
    node([3, 5, p3], certs, files)
    assert not certs.lines
    for prefix, body, imports in files:
        imps = ["Zelinsky.EightJoin"] + [f"Zelinsky.EightTree.{c}" for c in imports]
        text = ("".join(f"import {m}\n" for m in imps)
                + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER + body + "end Zelinsky.Eight\n")
        write(TREE / f"{name_of(prefix)}.lean", text)
    return len(files), len(certs.lines)




# ---------------------------------------------------------------------------
# Split leaves: bounded-size modules for heavy leaves.

LEAF = ROOT / "Zelinsky" / "EightLeaf"
BOX = 256
CHUNK = 24


def leaf_split(prefix):
    LEAF.mkdir(parents=True, exist_ok=True)
    nm = name_of(prefix)
    C = prod(prefix)
    D = 2 * prod(p - 1 for p in prefix)
    lo, low = low_block(prefix, 5)
    hi = hi_of(prefix)
    assert lo is not None and lo < hi
    ds = sieve_list(lo, hi)
    rows = [lo + i for i, d in enumerate(ds)
            if d == 0 and 3 % gcd(C * (lo + i), D * (lo + i - 1)) == 0]
    Ks = [D * (t - 1) * C * t - (D * (t - 1) - C * t) * 3 for t in rows]
    factor_batch(Ks)
    chunks = [rows[i:i + CHUNK] for i in range(0, len(rows), CHUNK)]
    ns = f"Zelinsky.Eight.L{nm}"
    chunk_mods = []
    where = {}
    chunk_of = {}
    for ci, ts in enumerate(chunks):
        certs = Certs(f"{ns}.C{ci}")
        recs = []
        for t in ts:
            P, B = C * t, D * (t - 1)
            K = B * P - (B - P) * 3
            fs = factor(K)
            prs = pairs(P, B, t, 3, fs)
            wit = []
            for x, q in prs:
                w = smallest_factor(x)
                if w is None or w == x:
                    w = smallest_factor(q)
                assert w is not None and 1 < w < max(x, q), ("SURVIVING SUPPORT", prefix, t, x, q)
                wit.append(w)
            lst = ", ".join(f"({p_}, {e})" for p_, e in fs)
            primes = [certs.name(p_) for p_, _ in fs]
            recs.append(
                f"theorem r{t} : Closed {C} {D} {t} := by\n"
                f"  apply close_record _ _ _ [{lst}] {wit} (by decide +kernel) (by decide +kernel)\n"
                f"  · exact {mem_list(primes)}\n"
                f"  · decide +kernel\n")
            where[t] = f"{ns}.r{t}"
            chunk_of[t] = ci
        mod = f"Zelinsky.EightLeaf.{nm}_c{ci}"
        chunk_mods.append(mod)
        text = ("import Zelinsky.EightContext\nimport Mathlib.Tactic.Primality.Lucas\n"
                "namespace Zelinsky.Eight\nopen Mathlib.Tactic.Primality\n" + HEADER
                + "set_option Elab.async false\n"
                + f"namespace L{nm}.C{ci}\n" + "\n".join(certs.lines) + f"end L{nm}.C{ci}\n"
                + f"namespace L{nm}\n" + "\n".join(recs) + f"end L{nm}\nend Zelinsky.Eight\n")
        (LEAF / f"{nm}_c{ci}.lean").write_text(text)
    # boxes
    boxes = []
    for a in range(lo, hi, BOX):
        b_ = min(a + BOX, hi)
        sub = ds[a - lo:b_ - lo]
        rs = [t for t in rows if a <= t < b_]
        boxes.append((a, b_, sub, rs))
    out = []
    for a, b_, sub, rs in boxes:
        out.append(
            f"private theorem box{a} : RangeClosed {C} {D} {a} {b_} := by\n"
            f"  intro t low high hp need\n"
            f"  let ds : List ℕ := {sub}\n"
            f"  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := {a}) (by decide +kernel) low "
            f"(show t<{a}+ds.length from high) hp\n"
            f"  have mem := key_mem (C := {C}) (D := {D}) low (show t<{a}+ds.length from high) mark need\n"
            f"  let rows : List ℕ := {rs}\n"
            f"  have eqn : keys {C} {D} {a} ds = rows := by decide +kernel\n"
            f"  rw [eqn] at mem\n"
            f"  have checked : ∀ r ∈ rows, Closed {C} {D} r := {mem_list([where[t] for t in rs])}\n"
            f"  exact checked _ mem\n")
    hs = ",".join(f"h{i}" for i in range(5))
    GB = 16
    if len(boxes) <= GB:
        joined = f"box{boxes[0][0]}"
        for a, b_, _, _ in boxes[1:]:
            joined = f"(join {joined} box{a})"
        imps = ["Zelinsky.EightJoin"] + chunk_mods
        pre = "".join(out)
    else:
        # group boxes into separate modules that import only their own record chunks
        gnames = []
        for gi in range(0, len(boxes), GB):
            grp = boxes[gi:gi + GB]
            k = gi // GB
            gout = out[gi:gi + GB]
            need_chunks = sorted({chunk_of[t] for _, _, _, rs in grp for t in rs})
            j = f"box{grp[0][0]}"
            for a, b_, _, _ in grp[1:]:
                j = f"(join {j} box{a})"
            gname = f"{nm}_b{k}"
            gtext = ("import Zelinsky.EightJoin\n" + "".join(f"import {chunk_mods[c]}\n" for c in need_chunks)
                     + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER + "set_option Elab.async false\n"
                     + f"namespace L{nm}\n" + "".join(gout)
                     + f"theorem b{k} : RangeClosed {C} {D} {grp[0][0]} {grp[-1][1]} := {j}\n"
                     + f"end L{nm}\nend Zelinsky.Eight\n")
            (LEAF / f"{gname}.lean").write_text(gtext)
            gnames.append((f"Zelinsky.EightLeaf.{gname}", f"L{nm}.b{k}"))
        joined = gnames[0][1]
        for _, g in gnames[1:]:
            joined = f"(join {joined} {g})"
        imps = ["Zelinsky.EightJoin"] + [m for m, _ in gnames]
        pre = ""
    main = (sig(prefix) + high_block(prefix, 5, hi) + low
            + f"  apply b.leaf (C := {C}) (D := {D}) (by rw [{hs}]) (by rw [{hs}]) low high {joined}\n")
    text = ("".join(f"import {m}\n" for m in imps) + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER
            + "set_option Elab.async false\n" + pre + main + "end Zelinsky.Eight\n")
    (TREE / f"{nm}.lean").write_text(text)
    return len(chunks), len(boxes)



# ---------------------------------------------------------------------------
# Packed leaves (Zelinsky/EightPacked.lean): records and Lucas certificates are packed
# into natural-number literals, and the kernel skips composite positions with a gcd.

PACK_TREE = ROOT / "Zelinsky" / "EightPackTree"
PACK_LEAF = ROOT / "Zelinsky" / "EightPackLeaf"
PIECE = 512        # odd positions per checked piece
PIECES_PER_MOD = 64
_G = None


def G_const():
    global _G
    if _G is None:
        ps = [q for q in range(3, 65536, 2) if all(q % d for d in range(3, int(q ** .5) + 1, 2))]
        _G = prod(ps)
    return _G


def pack(vals):
    """Inverse of `Packed.unpack`: 8-bit limb count, then 32-bit limbs, first value lowest."""
    n = 0
    for v in reversed(vals):
        h = max(1, (v.bit_length() + 31) // 32)
        assert h < 256
        n = (((n << (32 * h)) | v) << 8) | h
    return n


def unpack(n):
    out = []
    while n:
        h = n % 256
        out.append((n >> 8) % (1 << (32 * h)))
        n >>= 8 + 32 * h
    return out


def small_prime(q):
    return 2 <= q < 65536 and gcd(q, _fact(min(q - 1, 255))) == 1


_FACT = {}


def _fact(k):
    if k not in _FACT:
        f = 1
        for i in range(2, k + 1):
            f *= i
        _FACT[k] = f
    return _FACT[k]


def lucas_entry(p_):
    fs = factor(p_ - 1)
    a = next(a for a in range(2, 1000)
             if pow(a, (p_ - 1) // 2, p_) == p_ - 1
             and all(q == 2 or pow(a, (p_ - 1) // q, p_) != 1 for q, _ in fs))
    return fs, a


class Table:
    """Lucas certificates for primes >= 2^16, in dependency order."""

    def __init__(self):
        self.done = set()
        self.rows = []

    def need(self, q):
        if q in self.done or small_prime(q):
            return
        assert is_prime(q), q
        fs, a = lucas_entry(q)
        for r, _ in fs:
            self.need(r)
        self.rows.append(pack([q, a] + [x for f in fs for x in f]))
        self.done.add(q)


def scan_rows(C, D, a, n):
    """Positions where the kernel scan consumes a record (mirrors `Packed.scan`)."""
    G = G_const()
    rows = []
    for i in range(n):
        t = a + 2 * i
        g = gcd(t, G)
        if (1 < g < t) or 3 % gcd(C * t, D * (t - 1)) != 0:
            continue
        rows.append(t)
    return rows


def record(C, D, t):
    P, B = C * t, D * (t - 1)
    K = B * P - (B - P) * 3
    fs = factor(K)
    prs = pairs(P, B, t, 3, fs)
    wit = []
    for x, q in prs:
        w = smallest_factor(x)
        if w is None or w == x:
            w = smallest_factor(q)
        assert w is not None and 1 < w < max(x, q), ("SURVIVING SUPPORT", C, D, t, x, q)
        wit.append(w)
    return fs, wit



def packed_record(C, D, t):
    """`[k, q₁, e₁, …, m, d₁, …, d_m, c₁, …]` with Lucas certificates for factors >= 2^16.
    A composite `t` (all of whose factors divide `G`, so `scan` does not skip it) gets the
    record `[t, d]` with a proper divisor `d` instead (`Packed.compositeOK`)."""
    if not is_prime(t):
        d = smallest_factor(t)
        assert d is not None and 1 < d < t and t % d == 0
        return pack([t, d])
    fs, wit = record(C, D, t)
    table = Table()
    for q, _ in fs:
        table.need(q)
    return pack([t, len(fs)] + [x for f in fs for x in f] + [len(wit)] + wit + table.rows)


def packed_record_but(C, D, t, x0, q0):
    """`[k, q₁, e₁, …, m, d₁, …, d_m, c₁, …]` for `Packed.recordBut`: like
    `packed_record` (without the leading `t`), with no divisor for the surviving pair
    `(x0, q0)`, which must occur exactly once among the pairs."""
    P, B = C * t, D * (t - 1)
    fs = factor(B * P - (B - P) * 3)
    prs = pairs(P, B, t, 3, fs)
    assert prs.count((x0, q0)) == 1, prs
    wit = []
    for x, q in prs:
        if (x, q) == (x0, q0):
            continue
        w = smallest_factor(x)
        if w is None or w == x:
            w = smallest_factor(q)
        assert w is not None and 1 < w < max(x, q), ("SURVIVING SUPPORT", C, D, t, x, q)
        wit.append(w)
    table = Table()
    for q, _ in fs:
        table.need(q)
    return pack([len(fs)] + [x for f in fs for x in f] + [len(wit)] + wit + table.rows)


MOD_END = "end Zelinsky.Eight.Packed\n"


def leaf_plan(prefix):
    """Constants and 512-position pieces of a packed leaf."""
    C = prod(prefix)
    D = 2 * prod(p - 1 for p in prefix)
    lo, low = low_block(prefix, 5)
    hi = hi_of(prefix)
    assert lo is not None and lo < hi
    s0 = lo if lo % 2 else lo + 1
    assert s0 >= 3 and (s0 == lo or lo >= 4)
    total = (hi - s0 + 1) // 2
    pieces = [(s0 + 2 * k, min(PIECE, total - k)) for k in range(0, total, PIECE)]
    return C, D, lo, low, hi, s0, total, pieces


def split_except(prefix, part):
    """Pieces of `part`, with the piece holding an exceptional t split into the positions
    below t and above t (t itself is left out; see `EXCEPT`)."""
    e = EXCEPT.get(tuple(prefix))
    if e is None:
        return list(part)
    t0 = e[0]
    out = []
    for a, n in part:
        if a <= t0 < a + 2 * n:
            n1 = (t0 - a) // 2
            out += [(a, n1)] if n1 else []
            out += [(t0 + 2, n - n1 - 1)] if n - n1 - 1 else []
        else:
            out.append((a, n))
    return out


def leaf_mod_path(prefix, k):
    return PACK_LEAF / f"{name_of(prefix)}_m{k}.lean"


def leaf_mod_done(prefix, k):
    f = leaf_mod_path(prefix, k)
    return f.exists() and f.read_text().endswith(MOD_END)


def leaf_module(prefix, k):
    """Write module `k` (pieces 64k .. 64k+63) of a packed leaf; atomic, skipped when done."""
    if leaf_mod_done(prefix, k):
        return
    nm = name_of(prefix)
    C, D, lo, low, hi, s0, total, pieces = leaf_plan(prefix)
    part = split_except(prefix, pieces[k * PIECES_PER_MOD:(k + 1) * PIECES_PER_MOD])
    allrows = [scan_rows(C, D, a, n) for a, n in part]
    factor_batch([D * (t - 1) * C * t - (D * (t - 1) - C * t) * 3 for rs in allrows for t in rs])
    thms = []
    for (a, n), rs in zip(part, allrows):
        recs = [packed_record(C, D, t) for t in rs]
        thms.append(
            f"theorem r{a} : RangeClosed {C} {D} {a} ({a} + 2*{n}) :=\n"
            f"  scan_sound (by norm_num) (by norm_num) (by decide +kernel :\n"
            f"    scan {C} {D} G {n} {a}\n      {recs} = true)\n")
    text = ("import Zelinsky.EightPacked\nnamespace Zelinsky.Eight.Packed\n" + HEADER
            + "set_option Elab.async false\n" + f"namespace L{nm}\n" + "\n".join(thms)
            + f"end L{nm}\n" + MOD_END)
    PACK_LEAF.mkdir(parents=True, exist_ok=True)
    tmp = leaf_mod_path(prefix, k).with_suffix(f".tmp{os.getpid()}")
    tmp.write_text(text)
    os.replace(tmp, leaf_mod_path(prefix, k))
    _fcache.clear()


def leaf_tree(prefix, leaf_mod="EightPackLeaf"):
    """The leaf's tree file joining its modules; written last, so it marks the leaf complete."""
    nm = name_of(prefix)
    C, D, lo, low, hi, s0, total, pieces = leaf_plan(prefix)
    nmods = (len(pieces) + PIECES_PER_MOD - 1) // PIECES_PER_MOD
    assert all(leaf_mod_done(prefix, k) for k in range(nmods))
    split = split_except(prefix, pieces)
    names = [f"Packed.L{nm}.r{a}" for a, _ in split]
    end = s0 + 2 * total

    def joined_of(xs):
        if len(xs) <= 12000:
            joined = xs[0]
            for x in xs[1:]:
                joined = f"(join {joined} {x})"
            return joined
        # a left-nested chain this long exceeds maxRecDepth; join as a balanced
        # tree of depth log2(#pieces) instead (smaller leaves keep their old text)
        def bal(ys):
            if len(ys) == 1:
                return ys[0]
            m = len(ys) // 2
            return f"(join {bal(ys[:m])} {bal(ys[m:])})"
        return bal(xs)

    hs = ",".join(f"h{i}" for i in range(5))
    apply = f"apply b.leaf (C := {C}) (D := {D}) (by rw [{hs}]) (by rw [{hs}])"
    ex = EXCEPT.get(tuple(prefix))
    if ex is not None:
        # [s0, t0) and (t0, end) are closed; `ex : p 5 ≠ t0` covers t0
        t0 = ex[0]
        left = [f"Packed.L{nm}.r{a}" for a, _ in split if a < t0]
        right = [f"Packed.L{nm}.r{a}" for a, _ in split if a > t0]
        assert left and right and s0 < t0 < end
        lbox = joined_of(left)
        if s0 != lo:
            lbox = f"(Packed.RangeClosed.even_left {lbox} (by norm_num) (by norm_num))"
        rbox = (f"(Packed.RangeClosed.even_left (lo := {t0 + 1}) (Packed.RangeClosed.mono "
                f"{joined_of(right)} le_rfl (by norm_num : {hi} ≤ {end})) (by norm_num) (by norm_num))")
        main = (sig(prefix) + high_block(prefix, 5, hi) + low
                + f"  rcases Nat.lt_or_ge (p 5) {t0} with hl | hg\n"
                + f"  · {apply} low hl\n"
                + f"    exact {lbox}\n"
                + f"  · {apply} (show {t0 + 1} ≤ p 5 by omega) high\n"
                + f"    exact {rbox}\n")
    else:
        if not names:
            # no odd position: the range is [lo, lo + 1) with lo even, so it holds no prime
            assert s0 == lo + 1 and hi == lo + 1
            box = "(fun t l h _ _ => absurd h (by omega))"
        else:
            box = f"(Packed.RangeClosed.mono {joined_of(names)} le_rfl (by norm_num : {hi} ≤ {end}))"
        if s0 != lo:
            box = f"(Packed.RangeClosed.even_left {box} (by norm_num) (by norm_num))"
        main = (sig(prefix) + high_block(prefix, 5, hi) + low
                + f"  {apply} low high\n"
                + f"  exact {box}\n")
    imps = ["Zelinsky.EightJoin"] + [f"Zelinsky.{leaf_mod}.{nm}_m{k}" for k in range(nmods)]
    if nmods == 0:
        imps.append("Zelinsky.EightPacked")
    text = ("".join(f"import {m}\n" for m in imps) + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER
            + "set_option Elab.async false\n"
            + ("set_option maxHeartbeats 0\n" if len(names) > 12000 else "") + main
            + "end Zelinsky.Eight\n")
    PACK_TREE.mkdir(parents=True, exist_ok=True)
    (PACK_TREE / f"{nm}.lean").write_text(text)
    return nmods, len(pieces)


def leaf_packed(prefix):
    C, D, lo, low, hi, s0, total, pieces = leaf_plan(prefix)
    for k in range((len(pieces) + PIECES_PER_MOD - 1) // PIECES_PER_MOD):
        leaf_module(prefix, k)
    return leaf_tree(prefix)


def emit_branch(prefix):
    """Emit the subtree for one fixed four-prime prefix (3, 5, p3, p4)."""
    TREE.mkdir(parents=True, exist_ok=True)
    certs = Certs(f"Zelinsky.Eight.Certs.B{'_'.join(map(str, prefix))}")
    files = []
    node(list(prefix), certs, files)
    assert not certs.lines
    for pre, body, imports in files:
        imps = ["Zelinsky.EightJoin"] + [f"Zelinsky.EightTree.{c}" for c in imports]
        text = ("".join(f"import {m}\n" for m in imps)
                + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER + body + "end Zelinsky.Eight\n")
        write(TREE / f"{name_of(pre)}.lean", text)
    return len(files)


def emit_upper(p3, lo):
    """Assembly file for primes 3, 5, p3, p4 with p4 >= lo; returns the live p4."""
    pre = [3, 5, p3]
    hi = hi_of(pre)
    ds = sieve_list(lo, hi)
    ns = [lo + i for i, d in enumerate(ds) if d == 0]
    live = [n for n in ns if gcd_ok(pre + [n])]
    cases = [f"p3_5_{p3}_{n} b h0 h1 h2" if gcd_ok(pre + [n]) else
             "(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z)" for n in ns]
    imps = "\n".join(f"import Zelinsky.EightTree.p3_5_{p3}_{n}" for n in live)
    txt = f"""import Zelinsky.EightThirdLarge
{imps}

/-! # Eight primes: primes beginning 3, 5, {p3} with fourth prime at least {lo}

Assembles the Lean certificates for the upper part of sector {p3}: every
eight-prime primitive non-deficient number whose primes begin `3, 5, {p3}, p₄`
with `p₄ ≥ {lo}` has a component `p^(a+1) < 2R`. The imported certificate
modules are generated by `scripts/generate_eight_certificate.py --branch {p3} ...`
and are not stored in git; see `scripts/build_sector19_upper.sh`. -/

namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000

theorem upper_{p3}_{lo} {{p : Powers 7}} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (h2 : p 2 = {p3}) (low : {lo} ≤ p 3) : False := by
{high_block(pre, 3, hi)}  let ds : List ℕ := {ds}
  let ns : List ℕ := {ns}
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := {lo}) (by decide +kernel) low (show p 3 < {lo}+ds.length from high) (b.prime 3)
    have eqn : primesIn {lo} ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := {mem_list(cases)}
  exact cases _ mem rfl

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, {p3}, p₄`
with `p₄ ≥ {lo}`. -/
theorem eight_{p3}_upper {{p a : Powers 7}} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = {p3}) (h3 : {lo} ≤ p 3) : False :=
  upper_{p3}_{lo} (branch_of prime mono prim pos large h0) h0 h1 h2 h3

end Zelinsky.Eight
"""
    return txt, live



def _module_job(job):
    prefix, k = job
    leaf_module(prefix, k)
    return job


def branch_leaves(prefix):
    """Write the tree nodes of a branch (3, 5, p3, p4); return its heavy leaves."""
    global PACKED
    PACK_TREE.mkdir(parents=True, exist_ok=True)
    PACKED = []
    certs = Certs(f"Zelinsky.Eight.Certs.B{'_'.join(map(str, prefix))}")
    files = []
    node(list(prefix), certs, files)
    assert not certs.lines
    leaves, PACKED = PACKED, None
    for pre, body, imports in files:
        imps = ["Zelinsky.EightJoin"] + [f"Zelinsky.EightPackTree.{c}" for c in imports]
        text = ("".join(f"import {m}\n" for m in imps)
                + "namespace Zelinsky.Eight\nopen Finset\n" + HEADER + body + "end Zelinsky.Eight\n")
        write(PACK_TREE / f"{name_of(pre)}.lean", text)
    return leaves


def emit_packed(prefixes, procs=int(os.environ.get("PROCS", "8"))):
    """Packed subtrees for several branches. The unit of parallel work is one leaf module
    (64 pieces), pooled across all leaves of all branches, so no giant leaf runs serially.
    Rerunning resumes: finished modules and leaves are skipped."""
    import multiprocessing as mp
    from concurrent.futures import ProcessPoolExecutor, as_completed
    leaves = [c for pre in prefixes for c in branch_leaves(pre)]
    # every leaf is revisited: finished modules are skipped, and tree files are cheap to
    # rewrite (identical text does not trigger a rebuild), so generator fixes reach them
    todo = leaves
    jobs, left = [], {}
    for c in todo:
        n = (len(leaf_plan(c)[7]) + PIECES_PER_MOD - 1) // PIECES_PER_MOD
        ks = [k for k in range(n) if not leaf_mod_done(c, k)]
        left[tuple(c)] = len(ks)
        jobs += [(c, k) for k in ks]
    print(f"  {len(leaves)} leaves, {len(todo)} unfinished, {len(jobs)} modules to generate",
          flush=True)
    for c in todo:
        if left[tuple(c)] == 0:
            leaf_tree(c)
    done = 0
    with ProcessPoolExecutor(procs, mp_context=mp.get_context("fork")) as ex:
        for fut in as_completed([ex.submit(_module_job, j) for j in jobs]):
            c, k = fut.result()
            left[tuple(c)] -= 1
            if left[tuple(c)] == 0:
                leaf_tree(c)
            done += 1
            if done % 100 == 0 or done == len(jobs):
                print(f"  modules {done}/{len(jobs)}", flush=True)
    return len(leaves)


def emit_branch_packed(prefix, procs=int(os.environ.get("PROCS", "8"))):
    return emit_packed([prefix], procs)


def emit_sector19():
    """Zelinsky/Eight19.lean: the whole sector 3, 5, 19 and the combined bound p3 >= 19."""
    pre = [3, 5, 19]
    lo, low = low_block(pre, 3)
    hi = hi_of(pre)
    ds = sieve_list(lo, hi)
    ns = [lo + i for i, d in enumerate(ds) if d == 0]
    cases, imps = [], []
    for n in ns:
        if gcd_ok(pre + [n]):
            cases.append(f"p3_5_19_{n} b h0 h1 h2")
            imps.append(f"Zelinsky.EightPackTree.p3_5_19_{n}")
        else:
            cases.append("(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z)")
    txt = ("import Zelinsky.EightThirdLarge\n" + "".join(f"import {m}\n" for m in imps) + f"""
/-! # Eight primes: the sector 3, 5, 19

Every eight-prime primitive non-deficient number whose primes begin `3, 5, 19` has a
component `p^(a+1) < 2R`. The fourth prime lies in `[{lo}, {hi})`; every live branch is
closed by packed certificates (`Zelinsky.EightPacked`), generated by
`scripts/generate_eight_certificate.py` and not stored in git (see
`scripts/build_sector19.sh`).
Together with `eight_third_ge_23` this covers every third prime `p₃ ≥ 19`. -/

namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000

theorem nineteen {{p : Powers 7}} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (h2 : p 2 = 19) : False := by
{low}{high_block(pre, 3, hi)}  let ds : List ℕ := {ds}
  let ns : List ℕ := {ns}
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := {lo}) (by decide +kernel) low (show p 3 < {lo}+ds.length from high) (b.prime 3)
    have eqn : primesIn {lo} ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := {mem_list(cases)}
  exact cases _ mem rfl

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, 19`. -/
theorem eight_nineteen {{p a : Powers 7}} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) : False :=
  nineteen (branch_of prime mono prim pos large h0) h0 h1 h2

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, p₃` with `p₃ ≥ 19`. -/
theorem eight_third_ge_19 {{p a : Powers 7}} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : 19 ≤ p 2) : False := by
  by_cases h : 23 ≤ p 2
  · exact eight_third_ge_23 prime mono prim pos large h0 h1 h
  · have hp := prime 2
    have e : p 2 = 19 := by
      interval_cases hv : p 2 <;> first | rfl | (exfalso; revert hp; decide)
    exact eight_nineteen prime mono prim pos large h0 h1 e

end Zelinsky.Eight
""")
    write(ROOT / "Zelinsky" / "Eight19.lean", txt)


def emit_sector17():
    """Zelinsky/Eight17.lean: the sector 3, 5, 17 except the Fermat branch p4 = 257.
    The exceptional support of branch 353 (`EXCEPT`) is excluded in `Eight17Support`."""
    pre = [3, 5, 17]
    lo, low = low_block(pre, 3)
    hi = hi_of(pre)
    ds = sieve_list(lo, hi)
    ns = [lo + i for i, d in enumerate(ds) if d == 0]
    (e, (t0, _, _)), = EXCEPT.items()
    assert e[:3] == tuple(pre)
    cases, imps = [], []
    for n in ns:
        if n == 257:
            cases.append("(fun h => absurd h fermat)")
        elif not gcd_ok(pre + [n]):
            cases.append("(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z)")
        elif n == e[3]:
            cases.append(f"(fun h => p3_5_17_{n} b h0 h1 h2 h (ex h))")
            imps.append(f"Zelinsky.EightPackTree.p3_5_17_{n}")
        else:
            cases.append(f"p3_5_17_{n} b h0 h1 h2")
            imps.append(f"Zelinsky.EightPackTree.p3_5_17_{n}")
    hlen = (f"(show p 3 < {lo}+ds.length from high)" if len(ds) <= 4000 else
            f"(high.trans_eq (by decide +kernel : ({hi}:ℕ) = {lo}+ds.length))")
    txt = ("import Zelinsky.Eight17Support\n" + "".join(f"import {m}\n" for m in imps) + f"""
/-! # Eight primes: the sector 3, 5, 17 without the Fermat branch

Every eight-prime primitive non-deficient number whose primes begin `3, 5, 17, p₄` with
`p₄ ≠ 257` has a component `p^(a+1) < 2R`. The fourth prime lies in `[{lo}, {hi})`; every
live branch except `257` is closed by packed certificates (`Zelinsky.EightPacked`),
generated by `scripts/generate_eight_certificate.py` and not stored in git (see
`scripts/build_sector17.sh`). The certificates of branch `353` skip the sixth prime
`{t0}`; that support satisfies the gap-three equation and is excluded by the exponent
argument of `Zelinsky.Eight17Support`. The Fermat branch `p₄ = 257` is not covered here. -/

namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000

theorem seventeen {{p : Powers 7}} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (h2 : p 2 = 17) (fermat : p 3 ≠ 257)
    (ex : p 3 = {e[3]} → p 4 = {e[4]} → p 5 ≠ {t0}) : False := by
{low}{high_block(pre, 3, hi)}  let ds : List ℕ := {ds}
  let ns : List ℕ := {ns}
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := {lo}) (by decide +kernel) low {hlen} (b.prime 3)
    have eqn : primesIn {lo} ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := {mem_list(cases)}
  exact cases _ mem rfl

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, 17, p₄` with
`p₄ ≠ 257`. -/
theorem eight_seventeen {{p a : Powers 7}} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (fermat : p 3 ≠ 257) : False := by
  have b := branch_of prime mono prim pos large h0
  exact seventeen b h0 h1 h2 fermat
    (fun h3 h4 h5 => sole_support_excluded prime mono prim large b h0 h1 h2 h3 h4 h5)

end Zelinsky.Eight
""")
    write(ROOT / "Zelinsky" / "Eight17.lean", txt)


if __name__ == "__main__":
    if sys.argv[1] == "--sector19":
        emit_sector19()
    elif sys.argv[1] == "--sector17":
        emit_sector17()
    elif sys.argv[1] == "--sole":
        # the packed `recordBut` of each exceptional support
        for e, (t0, x0, q0) in EXCEPT.items():
            print(e, t0, packed_record_but(prod(e), 2 * prod(p - 1 for p in e), t0, x0, q0))
    elif sys.argv[1] in ("--live19", "--live"):
        # --live19, or --live P3: live fourth primes of the sector 3, 5, P3 (gcd test)
        pre = [3, 5, 19 if sys.argv[1] == "--live19" else int(sys.argv[2])]
        lo, _ = low_block(pre, 3)
        hi = hi_of(pre)
        ds = sieve_list(lo, hi)
        print(*[lo + i for i, d in enumerate(ds) if d == 0 and gcd_ok(pre + [lo + i])])
    elif sys.argv[1] == "--packed":
        # --packed P3 P4 ...: packed subtrees for the prefixes (3, 5, P3, P4)
        p3 = int(sys.argv[2])
        print(p3, "leaves", emit_packed([[3, 5, p3, p4] for p4 in map(int, sys.argv[3:])]),
              flush=True)
    elif sys.argv[1] == "--upper":
        # --upper P3 LO: print the live fourth primes and write the assembly file
        p3, lo = int(sys.argv[2]), int(sys.argv[3])
        txt, live = emit_upper(p3, lo)
        write(ROOT / "Zelinsky" / f"EightUpper{p3}.lean", txt)
        print(*live)
    elif sys.argv[1] == "--branch":
        p3 = int(sys.argv[2])
        for p4 in map(int, sys.argv[3:]):
            print(p3, p4, emit_branch([3, 5, p3, p4]), flush=True)
    else:
        for p3 in map(int, sys.argv[1:]):
            print(p3, emit_sector(p3), flush=True)
