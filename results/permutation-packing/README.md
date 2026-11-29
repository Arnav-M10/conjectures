# Geometric counts for overlap-two permutation packings

For each integer $k\ge 1$, infinitely many consecutive patterns have exactly $k^{j-1}$ packings of $j$ prescribed copies with overlap two, for every $j\ge 1$. The following construction realizes every length $K\ge k+4$. Blitvić, Kammoun, and Steingrímsson give the example $132546$ and suggest the all-$k$ question in §7, item 9. [Part I, §7](https://arxiv.org/html/2610.29846v1#S7) · [Lean proof](../../PermutationPacking/Geometric.lean) · [Verified release](https://github.com/Arnav-M10/conjectures/releases/tag/v0.1.0)

## The family

Fix $k\ge1$, $t\ge0$, and $K=k+t+4$. Take the one-based pattern $p_{k,t}$ whose first two entries are $(1,3)$, whose final two entries are $(t+4,K)$, and whose middle lists the unused ranks in increasing order. Both end pairs are increasing. For $k=2$, the first two values of $t$ give $132546$ and $1324657$, both listed in item 9.

Write $d=K-2$ and $N=K+(j-1)d$. A packing is a permutation $\sigma$ of $N$ positions. Index the positions of both $\sigma$ and $p$ from zero. For all $0\le i<j$ and $0\le a,b<K$ we require

$$
\sigma(id+a)<\sigma(id+b)\quad\Longleftrightarrow\quad p_{k,t}(a)<p_{k,t}(b).
$$

Other occurrences are allowed. This is the prescribed-window convention of Definitions 2.2 and 2.6 and Remark 2.7. [Part I, §2](https://arxiv.org/html/2610.29846v1#S2)

**Theorem.** The set of these permutations is in bijection with $\{0,\ldots,k-1\}^{j-1}$. Its cardinality is $k^{j-1}$. For fixed $k$, increasing $t$ increases the pattern length by one, giving infinitely many distinct pattern–overlap pairs.

## Proof

Order the positions of each window by their pattern ranks. On its own, the first window has a unique assignment of ranks. Suppose a packed prefix of length $M$ has been constructed, with its values standardized to $0,\ldots,M-1$. Its final two positions have ranks $M-1-k$ and $M-1$. This holds for the first window because its final two one-based pattern entries are $t+4$ and $K$.

The next window starts at position $M-2$. Its offsets 0 and 1 are precisely the two shared positions. Offset 2 has local one-based rank 2 and must lie strictly between them. Every offset greater than 2 has local rank greater than 3 and must therefore lie above the old maximum. These latter entries form a chain in their prescribed order.

Exactly $k-1$ old values lie between the shared positions. Choose $c\in\{0,\ldots,k-1\}$ of them to precede the new singleton. Insert it at zero-based rank $q=M-k+c$ and increase each old rank at least $q$ by one. Put the remaining new entries above rank $M$ in their forced order. All old comparisons survive, and the new window has the prescribed pattern. For any new offset $a>2$, its global rank is $M-2$ plus its zero-based local rank. In particular the final two ranks are $M+d-1-k$ and $M+d-1$, which proves the induction invariant. The next shared interval begins above the preceding upper endpoint.

Conversely, take any literal packing with this last window. The last position of each window is its maximum. Induction over the windows shows that the old upper shared position dominates the entire old prefix. Exactly the $M$ old positions and the singleton are at or below that upper endpoint, so its global rank is $M$. Delete the singleton, discard the forced higher entries, and standardize the old prefix. This gives a packing of the preceding windows. The lower shared rank is unchanged by deletion since it lies below the singleton. By induction it is $M-1-k$. Thus the deleted rank $q$ uniquely recovers $c=q-(M-k)$. Reinsertion restores the entire permutation. This proves that the choices at successive boundaries are independent and exhaustive.

For $j=1$ there are no choices. For $k=1$ the singleton enters an empty interval and each step is forced. Empty middle ranges when $t=0$ require no change in the argument.

## Lean verification

The public declarations are in the namespace `PermutationPacking`.

| Declaration | Statement or purpose |
| --- | --- |
| `pattern`, `pattern_val` | The concrete permutation and its zero-based rank formula |
| `IsPacking`, `Packings` | Prescribed-window comparisons and the subtype of host permutations |
| `compatible` | Both overlap pairs are increasing |
| `packingEquiv` | Bijection from literal packings with $r+1$ windows to `Fin r → Fin k` |
| `packingCount` | Exact cardinality for every $j\ge1$, with $r=j-1$ |
| `lengths_injective`, `infiniteFamily` | Distinct lengths and infinitely many lengths with a single witness pattern working for all $j$ |

Use Lean 4.36.0. The committed Lake manifest pins Mathlib to `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`. From the repository root of a release checkout, run

```sh
lake exe cache get
lake build
lake env lean PermutationPacking/Geometric.lean
lake env lean Verify.lean
```

The [verification file](../../Verify.lean) checks the concrete word $132546$, its first four counts $1,2,4,8$, and the axioms of both public theorems. A separate finite check counted linear extensions directly from the window comparisons for $1\le k,j\le6$ and $0\le t\le4$. All 180 counts agreed with the formula.

## Related work

Part I gives a general packing recurrence in Theorem 4.7 and explains the binary shuffle in its examples in item 9. Part II studies further enumeration and moment formulas. Zoltán Nagy's double-factorial construction addresses question 6 of Part I. The TrureTuring formalizations include a different packing-maximum claim and results on the fixed pattern $14325$. [Part I](https://arxiv.org/abs/2610.29846) · [Part II](https://arxiv.org/abs/2611.12829) · [Nagy](https://arxiv.org/abs/2611.06937) · [Packing maximum](https://www.trureturing.org/research/blitvic-kammoun-steingrimsson-2026-packing-maximum/) · [14325 formalization](https://the-omega-institute.github.io/trureturing-mdbook/Blueprint/D5/S3/Combinatorics/Permutation/BlitvicKammounSteingrimsson14325Core.html)

A search on 29 November 2026 covered the arXiv record and follow-up literature, public GitHub Lean sources, and the Solved Conjectures catalogue and issues. The arXiv record listed v1 of Part I. The search found the related results above and did not locate a prior treatment of this specific all-$k$ overlap-two family. The contribution here is the explicit family and its Lean formalization. [arXiv revision history](https://arxiv.org/abs/2610.29846) · [Solved Conjectures catalogue](https://github.com/1337isnot1337/solved-conjectures/tree/f58b5be56e1e9dae20f08c559ff863d82795f5ed)

**AI assistance.** The task brief supplied the family and shuffle argument. OpenAI Codex (GPT-6.2 Astra) developed the Lean proof, drafted this note, and ran the local verification.
