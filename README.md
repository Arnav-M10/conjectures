# Conjectures

[![Lean build and axiom audit](https://github.com/Arnav-M10/conjectures/actions/workflows/lean.yml/badge.svg)](https://github.com/Arnav-M10/conjectures/actions/workflows/lean.yml)

This catalogue collects proofs of mathematical conjectures and answers to open questions. Each entry links the original question, states the result, and records what Lean verifies.

The permutation-packing entry was developed with OpenAI Codex (GPT-6.2 Astra).

## Results

| # | Result | Statement | Lean verification |
| --- | --- | --- | --- |
| 1 | [Overlap-two permutation packings](results/permutation-packing/README.md) | For every integer $k\ge 1$ and every length $K\ge k+4$, there is a pattern with exactly $k^{j-1}$ packings of $j$ prescribed copies for all $j\ge 1$. | ✅ [Fully Lean-verified](results/permutation-packing/README.md#lean-verification) |
| 2 | [A separator in overlap-two packing posets](results/packing-separator/README.md) | If a pattern of length $K$ starts with $(1,a)$ and ends with $(b,c)$, with $2 \lt a \lt b \lt c-1 \lt K-2$, then for every $j \ge 2$ the poset of $j$ windows has a separator at host position $K$. | ✅ [Fully Lean-verified](results/packing-separator/README.md#lean-verification) |
| 3 | [Zelinsky’s small-component conjecture](results/zelinsky-four-primes/README.md) | Every primitive non-deficient $N$ with at most eight distinct prime divisors has an exact prime power $p^a$ with $p^{a+1} \lt 2R$, where $R$ is the product of the distinct prime divisors. | ✅ [Four- through seven-prime cases, Lean-verified](results/zelinsky-four-primes/README.md#lean-verification)<br>🟢 [Eight-prime case, partially Lean-verified, with a computer-assisted proof](results/zelinsky-four-primes/README.md#eight-prime-case-joint-work-with-tony-newton) |

Entry 3 records a Lean formalization of Zelinsky’s published four-prime result and an independent Lean proof of the five-prime bound, which also follows by checking the published enumeration. Both cases are excluded from the new-resolutions count. An AI pipeline (ArtificialZeng/AI-Has-Taste, BW2-N01-P16) proved the odd five-prime case earlier, without Lean; the write-up credits it. For six primes, the Lean proof checks the odd-support certificate in the Lean kernel. The prior-work search found no proof of the odd six-prime bound. For seven primes, Lean verifies a gap bound, an exhaustive search over odd supports, and a proper divisor for the sole support left by the search. Tony Newton independently proved the cases with at most seven prime factors by exhaustive computation, without Lean, in an unpublished 2026 manuscript; his search finds the same sole seven-prime support. The write-up credits it. The eight-prime case is proved in the joint paper with Tony Newton, [arXiv:2612.40701](https://arxiv.org/abs/2612.40701), with supplementary data on [Zenodo](https://doi.org/10.5281/zenodo.25549186). For odd supports beginning $3, 5$, Lean verifies everything except the branch $3, 5, 17, 257$, where it verifies only the part of the prefix $3, 5, 17, 257, 65537$ with sixth prime above $2^{33}$. The rest of that branch, and the odd supports beginning with 5 or with $3, p_2$ for $p_2\ge 7$, are closed by exact computation outside Lean. The write-up's eight-prime section lists each case.

Verification labels apply to the statement in each row, or to the cases named beside them. They follow the [Solved Conjectures catalogue](https://github.com/1337isnot1337/solved-conjectures#results).

- ✅ Fully Lean-verified
- 🟢 Partially Lean-verified, with a computer-assisted proof
- 🟡 Partially Lean-verified
- ⬜ No Lean verification

## How to cite

For an individual result, use the title and contributor roles from its write-up. Link to the write-up at a release tag or full commit hash. Cite the original conjecture paper separately.

```text
[Credited contributors and roles]. “[Result title].” [Repository], result #[number].
[Permalink to the result at a tag or commit]
```

**Example for result #2**

```text
OpenAI Codex (proof and Lean formalization). “A separator in overlap-two pattern-packing posets.” Arnav-M10/conjectures, result #2.
https://github.com/Arnav-M10/conjectures/blob/f68234a69ad5e70eb97842d950de140b723262e7/results/packing-separator/README.md
```

The original separator question is due to Natasha Blitvić, Mohammed Slim Kammoun, and Einar Steingrímsson, §7, item 5. [Original paper](https://arxiv.org/html/2610.29846v1#S7)

## Adding a result

Copy the entry template to `results/<slug>/README.md`, then add the next numbered row above. [Entry template](results/TEMPLATE.md)
