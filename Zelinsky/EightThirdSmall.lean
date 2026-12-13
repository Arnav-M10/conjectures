import Zelinsky.EightThirdLarge

/-! # Eight primes: third prime below 17

If the primes begin `3, 5, p₃` with `p₃ < 17`, then `p₃ ∈ {7, 11, 13}` and the
three-prime prefix is already deficient: `P₃ ≥ 2∏(pᵢ - 1)` (105 ≥ 96, 165 ≥ 160,
195 ≥ 192). This contradicts `Branch.def3`. This is the prefix-deficit exclusion
of the coverage ledger. The check runs over every `5 < p₃ < 17`, so primality of
`p₃` is not even needed. -/

namespace Zelinsky.Eight

theorem third_lt_17 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (high : p 2 < 17) : False := by
  have low : 5 < p 2 := h1 ▸ b.inc (show (1 : Fin 8) < 2 by decide)
  have d := b.def3
  rw [h0, h1] at d
  obtain ⟨n, hn⟩ : ∃ n, p 2 = n := ⟨_, rfl⟩
  rw [hn] at d low high
  interval_cases n <;> exact absurd d (by decide)

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, p₃` with
`p₃ < 17`. -/
theorem eight_third_lt_17 {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 < 17) : False :=
  third_lt_17 (branch_of prime mono prim pos large h0) h0 h1 h2

end Zelinsky.Eight
