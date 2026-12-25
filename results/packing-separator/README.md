# A separator in overlap-two pattern-packing posets

**Source.** In §7, item 5 of *Permutations, Pattern Covers, Posets and Positivity: Part I*, Natasha Blitvić, Mohammed Slim Kammoun, and Einar Steingrímsson ask for a characterization of patterns with separators. They predict a specific sufficient condition for overlap two. This entry proves that prediction. The general characterization remains open in this work. [Original question](https://arxiv.org/html/2610.29846v1#S7) · [Packing-poset definition](https://arxiv.org/html/2610.29846v1#S5)

**Theorem.** Let $p$ be a permutation of length $K$ with prefix $(1,a)$ and suffix $(b,c)$, where $2<a<b<c-1<K-2$. In the packing poset of $j$ prescribed windows with overlap two, host position $K$ is a separator for every $j\ge2$. The source asks about $j>2$.

Positions in this note are one-based. Window $i$, indexed from $i=0$, starts at position $1+i(K-2)$. Order the positions within each window by their pattern letters and take the transitive closure. A separator $z$ is comparable with every position, and each of its strict lower and upper sets contains two incomparable positions. By transitivity, every lower position precedes every upper position.

## Proof

Write $z=K$. It carries letter $c$ in window 0 and letter $a$ in window 1, so it is comparable with all positions in those two chains. If there is a window 2, its first position carries letter $b>a$ in window 1. It lies above $z$ and is the minimum of window 2. Each subsequent window likewise starts at letter $b>1$ of its predecessor. Induction puts all positions in those windows above $z$.

It remains to find a pair on each side that stays incomparable after taking transitive closure. Assign a height to each position carrying letter $v$ in window $i$ by

$$
H_i(v)=i(c-1)+g(v),\qquad
g(v)=v+(c-b)\mathbf{1}_{v\ge a}+(a-1)\mathbf{1}_{v\ge c}.
$$

The function $g$ is strictly increasing. Since $g(b)-g(1)=g(c)-g(a)=c-1$, the two windows at each overlap give both shared positions the same heights. The hypotheses imply $K>4$, so nonconsecutive windows are disjoint. Heights therefore give a single function on host positions that strictly increases along every directed path.

| Side of $z$ | Letter in window 0 | Letter in window 1 | Common height |
| --- | --- | --- | --- |
| Below | $b+1$ | $2$ | $c+1$ |
| Above | $c+1$ | $a+1$ | $2c-b+a$ |

In the first row, $b+1<c$ and $2<a$. In the second, $c+1>c$ and $a+1>a$. Both window-1 letters differ from its prefix letters $1,a$, so their positions lie beyond the first window. Each row thus gives two distinct positions of equal height. No directed path can connect them in either direction. This proves both nonchain conditions. ∎

For example, take $p=13257846$. Host positions 4 and 9 are incomparable below position 8, while 5 and 13 are incomparable above it. These same pairs work for every $j\ge2$.

## Lean verification

✅ Fully Lean-verified for the sufficient condition stated above. The main declaration is `PermutationPacking.Separator.positionK_isSeparator`. It quantifies over every permutation of length $d+2$, with $d=K-2$, and every $j\ge2$. Its endpoint hypotheses use one-based letters. The pivot has zero-based index $d+1=K-1$. The relation `PackingLT` is the transitive closure of literal within-window comparisons. The auxiliary theorem `packingLT_irrefl` proves that the relation has no cycles under these hypotheses. [Proof module](../../PermutationPacking/Separator.lean) · [Example and axiom checks](../../Verify.lean)

From the repository root, use the pinned Lean 4.36.0 toolchain and Mathlib revision `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`.

```sh
lake exe cache get
lake build PermutationPacking Zelinsky Zelinsky.SevenPilotList Zelinsky.FermatTwoB
lake env lean PermutationPacking/Separator.lean
lake env lean Verify.lean
```

When this entry was added, the build completed successfully (2006 jobs). The only warnings concerned source-file copyright headers. Both direct Lean checks exited successfully. The axiom audit for the new results printed

```text
'PermutationPacking.Separator.positionK_isSeparator' depends on axioms: [propext, Quot.sound]
'PermutationPacking.Separator.packingLT_irrefl' depends on axioms: [propext, Quot.sound]
```

**Prior work and credit.** The paper supplies the endpoint condition, the candidate position, and the window-poset model. A search of the authors’ follow-up paper, arXiv, public GitHub code, and the Solved Conjectures catalogue on 29 November 2026 did not locate an earlier proof or counterexample for this particular condition. OpenAI Codex developed the height argument and the Lean proof. [Part I](https://arxiv.org/abs/2610.29846) · [Part II](https://arxiv.org/abs/2611.12829) · [Solved Conjectures catalogue](https://github.com/1337isnot1337/solved-conjectures)
