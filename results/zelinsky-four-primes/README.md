# Zelinsky’s small-component conjecture for four or five primes

**Four- and five-prime cases, Lean-verified.** Suppose $N$ has exactly four or five distinct prime divisors, $\sigma(N)\ge 2N$, and $\sigma(d)<2d$ for every proper divisor $d$ of $N$. Put $R=\prod_{p\mid N}p$, taking the product over primes. Then some prime power $p^a\parallel N$ satisfies $p^{a+1}<2R$. These are two cases of Joshua Zelinsky’s Conjecture 1. [Original paper](https://arxiv.org/html/2005.12115v5)

**Prior work.** Table A of Li, Ma and Zhang reproduces Dickson’s classification, with the corrections of Ferrier and Herzog, for odd primitive non-deficient numbers with four distinct prime factors. Section 2 includes equality $\sigma(N)=2N$ and explicitly treats perfect numbers as primitive. Exact integer arithmetic on all 576 entries gives $\min_{p^a\parallel N}p^{a+1}<2R$ in every case. The largest ratio to $2R$ is $2187/3458$, attained at $3^7 7^4 13^3 19^2$. Together with the elementary even case below, the classification therefore implies the four-prime bound. This repository contributes an independent Lean proof using prime-support cutoffs and divisor witnesses. [Li, Ma and Zhang, §2 and Table A](https://publi.math.unideb.hu/paper/1759/download/10_5486_PMD_2013_5125.pdf)

Dičiūnas enumerated the odd primitive abundant numbers with five distinct prime divisors. Liddy also published an enumeration algorithm, and Kishore ruled out odd perfect numbers with five distinct prime divisors. The five-prime proof here independently checks the strict component bound. [Enumeration history](https://www.sci.unich.it/~amato/papers/jnt2019.pdf) · [Liddy](https://ideaexchange.uakron.edu/honors_research_projects/728/) · [Kishore](https://doi.org/10.1090/S0025-5718-1978-0485658-X)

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

## Lean verification

OpenAI Codex formalized the proof. The theorem `Zelinsky.four_prime_case` uses `n.primeFactors.card = 4` and the exact exponent `n.factorization p`. Lean checks the prime ranges, divisor witnesses and geometric sums with integer arithmetic. The companion theorem `Zelinsky.five_prime_case` uses `n.primeFactors.card = 5`. [Four-prime module](../../Zelinsky/FourPrimes.lean) · [Five-prime module](../../Zelinsky/FivePrimes.lean)

```sh
lake build
lake env lean Verify.lean
```

The axiom audit reports `propext`, `Classical.choice`, and `Quot.sound` for both theorems.
