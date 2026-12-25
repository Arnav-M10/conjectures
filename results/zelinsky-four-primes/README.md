# Zelinsky’s small-component conjecture for at most eight primes

**Four- through seven-prime cases, Lean-verified.** Suppose $N$ has exactly four, five, six, or seven distinct prime divisors, $\sigma(N)\ge 2N$, and $\sigma(d)<2d$ for every proper divisor $d$ of $N$. Put $R=\prod_{p\mid N}p$, taking the product over primes. Then some prime power $p^a\parallel N$ satisfies $p^{a+1}<2R$. These are four cases of Joshua Zelinsky’s Conjecture 1. [Original paper](https://arxiv.org/html/2005.12115v5)

**Eight-prime case — computer-assisted proof, partially Lean-verified.** The joint paper with Tony Newton, *Zelinsky’s Conjecture for Numbers with at Most Eight Distinct Prime Factors*, proves the same bound for every primitive non-deficient number with at most eight distinct prime factors. Lean checks part of the eight-prime case, and exact computations outside Lean close the rest. The [eight-prime section](#eight-prime-case-joint-work-with-tony-newton) lists each case. [Paper](https://arxiv.org/abs/2612.40701) · [Supplementary data](https://doi.org/10.5281/zenodo.25549186)

**Four-prime case — Lean formalization of a published result.** Zelinsky’s Lemma 4 proves the odd four-prime case, and Proposition 6 supplies the even case with the stronger bound $2^{a+1}<R$. The Lean proof formalizes their four-prime consequence using prime-support cutoffs and divisor witnesses. [Zelinsky, §2](https://cs.uwaterloo.ca/journals/JIS/VOL29/Zelinsky/zel14.pdf)

Table A of Li, Ma and Zhang reproduces Dickson’s classification, with the corrections of Ferrier and Herzog, for odd primitive non-deficient numbers with four distinct prime factors. Section 2 includes equality $\sigma(N)=2N$ and explicitly treats perfect numbers as primitive. Exact integer arithmetic on all 576 entries gives $\min_{p^a\parallel N}p^{a+1}<2R$ in every case. The largest ratio to $2R$ is $2187/3458$, attained at $3^7 7^4 13^3 19^2$. Together with the elementary even case below, the classification therefore implies the four-prime bound. [Li, Ma and Zhang, §2 and Table A](https://publi.math.unideb.hu/paper/1759/download/10_5486_PMD_2013_5125.pdf)

**Five-prime case — independent Lean proof.** Valdas Dičiūnas reported the enumeration in *On the number of odd primitive abundant numbers with five and six distinct prime factors*, Vilnius Conference in Combinatorics and Number Theory, Program and Abstract Book, p. 12 (2017). The published five-prime count is 3,913,172. Jacob Liddy’s 2018 report and accompanying archive provide a separate enumeration. [Conference citation in Amato et al., ref. 5](https://www.sci.unich.it/~amato/papers/jnt2019.pdf) · [Published count](https://oeis.org/A303933) · [Liddy’s report](https://ideaexchange.uakron.edu/honors_research_projects/728/) · [Liddy’s archive](https://www.math.uakron.edu/~sf34/opans0_6.html)

The archive audit found 72,020 five-prime exponent records, including 22,234 records with an interval for the last prime. Expanding those intervals over primes gives 3,913,172 distinct numbers, matching Dičiūnas’s count. For each record let $P$ be the product of the four fixed primes, $C$ the least of their components $p_i^{a_i+1}$, and $q$ the last prime with exponent $a$. If $C \lt 2Pq$, a fixed component gives the strict bound. For the remaining part of each interval, the audit checked $q^a<2P$ at its largest integer, which gives $q^{a+1}<2Pq$ throughout. Every record passed. It also checked abundance at the upper endpoint and deficiency of every maximal proper divisor at the lower endpoint, using monotonicity of the prime-power abundancy in $q$.

An AI research pipeline proved the odd five-prime case earlier, on 12 September 2026: ArtificialZeng/AI-Has-Taste, entry BW2-N01-P16, with an agent referee report and no Lean proof. Its argument shows $\sigma(n/3)/(n/3)\ge 2+(E-7/2)/\varphi(R)$ with $E=R-2\varphi(R)$, then settles the remaining gap $E=3$ by factoring an integer determined by the last two primes. These are the $k=5$ instances of the gap lemma and divisor-pair reduction used for seven primes below. [Proof](https://github.com/ArtificialZeng/AI-Has-Taste/blob/f3ae144b74f238f22c2b84b5283cb14ce912fd33/reproducible_source_code/BigWIN2/BW2-N01-P16/source/evidence/five-prime-proof.md) · [Referee report](https://github.com/ArtificialZeng/AI-Has-Taste/blob/f3ae144b74f238f22c2b84b5283cb14ce912fd33/assets/BigWIN2/gates/BW2-N01-P16/audit/math.md)

Kishore ruled out odd perfect numbers with five distinct prime divisors, so the odd enumeration and the interval checks cover the odd primitive non-deficient case. Zelinsky’s Proposition 6 covers the even case. The full five-prime bound therefore follows from the earlier enumeration by finite arithmetic. The Lean proof below is independent of the archive. The catalogue excludes both cases from the new-resolutions count. [Kishore (1978)](https://doi.org/10.1090/S0025-5718-1978-0485658-X) · [Zelinsky, Proposition 6](https://cs.uwaterloo.ca/journals/JIS/VOL29/Zelinsky/zel14.pdf)

## Four-prime proof

Assume every $p^{a+1}\ge 2R$. If $2^a\parallel N$, then $2^a\ge R$. For any odd $q\mid N$, the proper divisor $d=2^a q$ satisfies $\sigma(d)-2d=2^{a+1}-(q+1)\ge0$.

For odd $N$, sort its primes. If the four primes have coordinatewise lower bounds $\ell_i\ge2$, multiplicativity and the finite geometric sum give

$$
2\le\frac{\sigma(N)}N < \prod_{i=1}^4\frac{\ell_i}{\ell_i-1}.
$$

Thus equality of the upper product with two already excludes a branch. Applying this test first forces the smallest prime to be 3 and the second to be 5 or 7. For prefixes $(3,5,7)$, $(3,5,11)$, and $(3,5,13)$, respectively, the exponents $(3,2,1)$, $(3,2,1)$, and $(4,3,1)$ give non-deficient divisors. The assumed component bounds force these powers to divide $N$, and each divisor omits the fourth prime.

For every other surviving prefix, the same product inequality bounds the last prime $s$. The lower bound on $s$ is the preceding prime, strictly.

| Prefix | Strict upper bound on $s$ | Prime choices |
| --- | ---: | ---: |
| 3, 5, 17 | 256 | 47 |
| 3, 5, 19 | 96 | 16 |
| 3, 5, 23 | 51 | 6 |
| 3, 5, 29 | 35 | 1 |
| 3, 5, 31 | 32 | 0 |
| 3, 7, 11 | 27 | 4 |
| 3, 7, 13 | 20 | 2 |

On each of these 76 supports, Lean checks a divisor with exponents $b_i$. It verifies $p_i^{b_i}<2R$ at every coordinate, $p_i^{b_i+1}<2R$ at some coordinate, and $\sigma(d)\ge2d$ for $d=\prod_i p_i^{b_i}$. The first two tests give $d\mid N$ and $d<N$ even when an original component meets the threshold exactly. This contradicts primitivity.

## Five-prime proof

The same even argument applies. For odd integers, Lean starts with all increasing five-prime tuples and no upper bound. Each split compares one coordinate with an integer threshold and covers both outcomes. A leaf either excludes the tuple by the abundancy cutoff, checks that a required interval contains no prime, or supplies exponents for a non-deficient proper divisor.

A single divisor exponent vector can cover a range of tuples because the abundancy of a prime power with fixed exponent decreases as its prime increases. Lean checks the divisor sum at the upper endpoints of the coordinates used by the divisor and checks that the component inequalities force those exponents throughout the range. The kernel checks all 204 divisor leaves, 130 cutoff leaves and 435 prime-free leaves.

## Six-prime case

Zelinsky’s Proposition 6 gives a stronger bound for even primitive non-deficient numbers. The Lean proof reuses the five-prime argument for the proper divisor formed by the full power of two and one odd prime. For odd numbers, Amato, Hasler, Melfi, and Parton credit Jacob Liddy with announcing a count of primitive abundant numbers with six distinct prime factors. Liddy’s project page describes the exact count as work in progress. The prior-work search found no proof of the odd six-prime bound. The certificate below is independent of that enumeration and includes equality $\sigma(N)=2N$. [Zelinsky, Proposition 6](https://arxiv.org/html/2005.12115v5) · [Amato et al., introduction](https://www.sci.unich.it/~amato/papers/jnt2019.pdf) · [Liddy’s report](https://ideaexchange.uakron.edu/honors_research_projects/728/)

Lean starts with all six increasing odd primes and no upper cutoff. A split at $q$ assigns values through $q-1$ to the left and values from $q$ onward to the right. Each leaf verifies an abundancy cutoff, a prime-free interval, or a divisor witness. For a witness, Lean checks non-deficiency at the largest allowed bases with positive exponent. Abundancy increases as those bases decrease. Strict power comparisons against twice the smallest possible radical force the divisor to divide throughout the box. An omitted prime or a strictly smaller exponent makes it proper. [Six-prime theorem](../../Zelinsky/SixPrimes.lean) · [Shared certificate soundness proof](../../Zelinsky/SupportBoxes.lean)

## Seven-prime case

Suppose every exact component satisfies $p^{a+1} \ge 2R$. The even case uses the same proper divisor as in the six-prime proof, following Zelinsky’s Proposition 6. For odd primes $p_1 < \cdots < p_7$, put $g=R-2\varphi(R)$. Non-deficiency gives $g>0$. If $2g \ge 6+p_1$, deleting one copy of $p_1$ gives a non-deficient proper divisor. The search therefore needs only the positive gaps with $2g < 6+p_1$. [Gap proof](../../Zelinsky/SevenGap.lean)

**The gap lemma for any number of primes.** The same argument works for every $k$. Let $N$ be non-deficient with $k$ distinct prime divisors, smallest prime $p_1$, and radical $R$. Suppose every exact component satisfies $p^{a+1}\ge 2R$, and put $g=R-2\varphi(R)$. Lowering the exponent of $p_1$ by one gives
$$
\frac{\sigma(N/p_1)}{N/p_1}=\frac{R}{\varphi(R)}\Bigl(1-\frac{p_1}{p_1^{a_1+1}}\Bigr)\prod_{i\ge 2}\Bigl(1-\frac{1}{p_i^{a_i+1}}\Bigr)\ \ge\ 2+\frac{2g-(k+p_1-1)}{2\varphi(R)},
$$
using $\prod(1-x_i)\ge 1-\sum x_i$. Hence $2g\ge k+p_1-1$ makes $N/p_1$ a non-deficient proper divisor. A counterexample must satisfy $0<2g<k+p_1-1$. The $k=5$ case of this bound appears in the AI-Has-Taste proof credited above. Only the $k=7$ instance is formalized here. Newton's manuscript states the same inequality for general $k$ (his Lemma 2).

For a five-prime prefix, let $P$ be its product, $B=2\varphi(P)$, and $A=B-P$. If the last two primes are $x<q$, the gap equation gives $(Ax-B)(Aq-B)=BP-Ag$. Lean verifies the cutoffs from the root, checks that skipped integers have proper factors, and uses certified prime factorizations to enumerate all possible positive divisor pairs. For the pilot prefix $(3,5,17,257)$, the fifth prime lies in $[65537,196607)$, and every eligible continuation is excluded. [Pilot theorem](../../Zelinsky/SevenPilot.lean) · [Divisor enumeration](../../Zelinsky/SevenFactors.lean)

The only odd support left by the arithmetic search is $(3,5,17,353,929,104499937,418600093)$. Its minimum admissible exponent vector is $(52,35,20,9,8,3,2)$. Writing $M$ for the corresponding product, Lean proves that $M/3$ is a non-deficient proper divisor of every admissible number on that support. [Divisor proof](../../Zelinsky/SevenWitness.lean) · [Seven-prime theorem](../../Zelinsky/SevenPrimes.lean)

**Independent computational proof.** Tony Newton independently proved the bound for every primitive non-deficient number with at most seven distinct prime factors, in the unpublished manuscript *Small components of primitive non-deficient integers with at most seven prime factors* (2026). His proof is an exhaustive integer enumeration, checked by computer but not in Lean. It uses the same excess $R-2\varphi(R)$ and the same divisor identity for the final two primes, and it also classifies the exceptions to the stronger bound $M(n)<R$. His search finds the same sole seven-prime support with the same minimum exponent vector $(52,35,20,9,8,3,2)$. The two proofs were developed separately, and their agreement is an independent check. The joint paper records both proofs. The Lean proofs here are the only machine-checked versions of the six- and seven-prime cases that we know of.

## Eight-prime case (joint work with Tony Newton)

The joint paper proves the bound for exactly eight distinct prime factors. Its coverage ledger, summarized here, records how each case is closed. [Paper](https://arxiv.org/abs/2612.40701) · [Scripts, outputs and solution lists](https://doi.org/10.5281/zenodo.25549186)

| Case | How it is closed | Lean |
| --- | --- | --- |
| $N$ even | Zelinsky’s Proposition 6 | Not formalized |
| $p_1\ge 7$ | Abundancy product below 2 | Not formalized |
| $p_1=5$, or $p_1=3$ and $p_2\ge 7$ | Exact search by Newton over 15,960 six-prime prefixes, replayed independently | Not formalized |
| $3, 5, p_3$ with $p_3<17$ | The three-prime prefix is already deficient | `eight_third_lt_17` |
| $3, 5, p_3$ with $p_3\ge 23$ | Computer search and Lean certificates | `eight_third_ge_23` |
| $3, 5, 19$ | Exact computation and Lean certificates | `eight_nineteen` |
| $3, 5, 17$ with $p_4\ne 257$ | Lean certificates, with exact computations for most branches | `eight_seventeen` |
| $3, 5, 17, 257, 65537$ with $p_6>2^{33}$ | Exponent argument | `fermat_two_B` |
| $3, 5, 17, 257, 65537$ with $2^{32}<p_6<2^{33}$ | Exhaustive computation, run twice with independent code | Not formalized |
| $3, 5, 17, 257, p_5$ with $p_5\ne 65537$ | Two independent computations that skip regions excluded by an exact bound | Not formalized |

In the range $2^{32}<p_6<2^{33}$ there are 133,306,107 admissible sixth primes. One run factors for every one of them, with no pruning; the other skips about 92.5% by an exact bound. They find the same 14 integer solutions of $R-2\varphi(R)=3$, and the last factor is composite in each. For $p_5\ne 65537$ the two programs cover all 16,457 fifth primes from 65,539 to 262,139. Together they find 24 integer solutions, each with a composite seventh or eighth factor. Both programs rely on the same pruning bound (Lemma 9.4 of the paper), and this branch has not been rerun without pruning.

For eight-prime supports with smallest prime 3, the radical excess $R-2\varphi(R)$ equals 3. For supports beginning $3, 5, 17, 257, 65537$, the sixth prime $x$ cannot satisfy $x\ge 2.439\cdot 2^{32}$. Both results are due to Tony Newton (working notes, December 2026). The Lean theorems `Zelinsky.FermatTail.gap_three` and `Zelinsky.FermatTail.fermat_tail_unconditional` formalize his proofs, with a simplified argument for the bound $uvw\ge (c-2)/c^3$. [Lean file](../../Zelinsky/FermatTail.lean)

`Zelinsky.FermatTwoB.fermat_two_B` strengthens this to $x>2\cdot 2^{32}$, with no upper cutoff: either $N/3$ or $N/5$ is non-deficient. With $B=2^{32}$ and $R=(B-1)xyz$, the gap equation forces $\Delta=(x-B)(y-B)-B(B-1)\ge 5B+3$ and $7B^4<R<8B^5$. Lean bounds the terms $R/p^{a+1}$ of the last three primes in seven bands of $R/B^4$, and a kernel-checked certificate of 55 intervals of $R$ bounds the five prefix terms. The argument was found with the help of an AI system and checked independently before formalization. In the Fermat prefix this leaves $2^{32}<x<2\cdot2^{32}$, which the exhaustive computation above closes outside Lean. [Lean file](../../Zelinsky/FermatTwoB.lean)

The sectors whose primes begin $3, 5, p_3$ with $p_3\ge 23$ were closed by Newton's computer search (with $p_3=29$ completed independently by Mittal). `Zelinsky.Eight.eight_third_ge_23` verifies them in Lean: interior nodes bound each prime by the necessary conditions, and leaves check certified factorizations of $BP-3A$ with Lucas primality certificates for the last two primes. The certificates are generated by `scripts/generate_eight_certificate.py`; Lean rechecks every product, primality proof, sieve and pair. [Assembly](../../Zelinsky/EightThirdLarge.lean) · [Framework](../../Zelinsky/EightContext.lean)

The whole sector $3, 5, 19$ is verified by `Zelinsky.Eight.eight_nineteen`, and together with the sectors above, `Zelinsky.Eight.eight_third_ge_19` covers every support beginning $3, 5, p_3$ with $p_3\ge 19$. It uses a packed certificate format (`Zelinsky.EightPacked`): each record is a single natural-number literal decoded by a kernel-evaluated function, and a checker `scan` with soundness theorem `scan_sound` walks each range of sixth primes. The proof splits on the 48 admissible fourth primes $97\le p_4\le 467$ and has 4,614 leaves in 6,272 generated certificate modules (51,075 build jobs), so the modules are not stored in git and are not built in CI. `scripts/build_sector19.sh` regenerates them, builds them (about 60 CPU-hours, 53 GB of build output) and prints the axioms: `propext`, `Classical.choice`, `Quot.sound`. The largest modules need up to about 1 GB of memory each, so limit parallelism on machines with little memory (8 cores for 24 GB worked). An earlier route for $p_4\ge 107$, `Zelinsky.Eight.eight_19_upper`, uses the original certificate format and `scripts/build_sector19_upper.sh`. [Assembly](../../Zelinsky/Eight19.lean) · [Packed format](../../Zelinsky/EightPacked.lean)

`Zelinsky.Eight.eight_seventeen` verifies the sector $3, 5, 17$ except the Fermat branch $p_4=257$. The fourth prime satisfies $257\le p_4<1278$, which gives 152 primes. A gcd condition closes 46 of them, and packed certificates close the other 105 apart from 257, in 21,181 generated leaf modules. Branch $p_4=353$ contains the gap-three support $3\cdot 5\cdot 17\cdot 353\cdot 929\cdot 83635163\cdot 622963013459\cdot 41766098275192573$, which no certificate can exclude. The certificates skip that sixth prime, Lean shows that it forces the last two primes, and then refutes the support with exponents: the condition $p_i^{a_i+1}\ge 2R$ forces exponents at least $(93,63,36,17,15,5,3,2)$, and lowering the exponent of 3 by one from that minimum already gives a non-deficient proper divisor of every admissible number. `scripts/build_sector17.sh` regenerates, builds and audits everything (on an i9-12900K under WSL2 it ran Dec 13 to 17, 2026, with about 33 GB of `.olean` output). The axioms are `propext`, `Classical.choice`, `Quot.sound`. The final assembly steps load every leaf module, so they are limited by disk speed when memory is small. [Assembly](../../Zelinsky/Eight17.lean) · [Exceptional support](../../Zelinsky/Eight17Support.lean)

`Zelinsky.Eight.eight_third_lt_17` excludes $3, 5, p_3$ with $p_3<17$: the three-prime prefix is already deficient. [Lean file](../../Zelinsky/EightThirdSmall.lean) For $p_1=3$, $p_2=5$, the only branch not fully verified in Lean is $p_3=17$, $p_4=257$. There `fermat_two_B` covers $p_5=65537$ with sixth prime above $2^{33}$, and the computations above cover the rest.

## Lean verification

OpenAI Codex formalized the proof. The theorem `Zelinsky.four_prime_case` uses `n.primeFactors.card = 4` and the exact exponent `n.factorization p`. Lean checks the prime ranges, divisor witnesses and geometric sums with integer arithmetic. The companion theorem `Zelinsky.five_prime_case` requires `n.primeFactors.card = 5` and concludes a strict inequality at the full exponent `n.factorization p` plus one. The radical is the product over `n.primeFactors`. [Four-prime module](../../Zelinsky/FourPrimes.lean) · [Five-prime module](../../Zelinsky/FivePrimes.lean)

```sh
lake exe cache get
lake build PermutationPacking Zelinsky Zelinsky.SevenPilotList Zelinsky.FermatTwoB
lake env lean Verify.lean
```

The axiom audit reports exactly `propext`, `Classical.choice`, and `Quot.sound` for the four-, five-, six- and seven-prime theorems, and for `fermat_tail_unconditional`, `fermat_two_B`, `eight_third_ge_23` and `eight_third_lt_17`. `Verify.lean` does not cover sectors 17 and 19, whose build scripts print their own axiom reports. CI runs `VerifyCore.lean`, which omits the eight-prime certificate modules, on every push to `main` and every pull request, and the full `Verify.lean` weekly. The six-prime certificate covers 377,230 leaves in 16,018 kernel-checked batches. Its 163,997 gap leaves supply a proper factor for every integer from the lower endpoint through the upper endpoint. Lean checks each remainder, rejects missing or extra factors, and joins the batches at the original integer cutoffs. The other leaves verify 122,227 abundancy cutoffs and 91,006 non-deficient proper-divisor witnesses. [Certificate assembly](../../Zelinsky/SixCertificate/Root.lean) · [Batch joining lemma](../../Zelinsky/SixBatchJoin.lean)

For the seven-prime certificate, run `python3 scripts/build_seven_certificate.py --batch-size 4` to limit simultaneous module builds before the full build and audit.

The six-prime batches can be regenerated with `python3 scripts/generate_six_certificate.py`. On a memory-limited machine, build the certificate modules one at a time before running the commands above.

```sh
for file in Zelinsky/SixCertificate/Part*.lean; do
  module=${file##*/}
  lake build "Zelinsky.SixCertificate.${module%.lean}" || exit 1
done
```
