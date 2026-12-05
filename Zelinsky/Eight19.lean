import Zelinsky.EightUpper19
import Zelinsky.EightPackTree.p3_5_19_97
import Zelinsky.EightPackTree.p3_5_19_103

/-! # Eight primes: the sector 3, 5, 19

Every eight-prime primitive non-deficient number whose primes begin `3, 5, 19` has a
component `p^(a+1) < 2R`. The fourth prime is at least 97; the branches below 107 use
the packed certificates of `Zelinsky.EightPacked`, and the rest is `upper_19_107`.
Together with `eight_third_ge_23` this covers every third prime `p₃ ≥ 19`. -/

namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000

theorem nineteen {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5)
    (h2 : p 2 = 19) : False := by
  have low : 97 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 285*p 3 < 288*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  by_cases hu : 107 ≤ p 3
  · exact upper_19_107 b h0 h1 h2 hu
  have high : p 3 < 107 := by omega
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  let ns : List ℕ := [97, 101, 103]
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 97) (by decide +kernel) low (show p 3 < 97+ds.length from high) (b.prime 3)
    have eqn : primesIn 97 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_19_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_19_103 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩
  exact cases _ mem rfl

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, 19`. -/
theorem eight_nineteen {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) : False :=
  nineteen (branch_of prime mono prim pos large h0) h0 h1 h2

/-- Zelinsky's bound for eight-prime numbers whose primes begin `3, 5, p₃` with `p₃ ≥ 19`. -/
theorem eight_third_ge_19 {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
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
