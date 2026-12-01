import Zelinsky.SevenArithmetic

namespace Zelinsky.Seven
open Finset

theorem small_gap {p a : Powers 6} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (prim : PrimitiveNonDeficient (value p a))
    (pos : 0 < a 0) (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) :
    2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0 := by
  by_contra! gap
  let b : Powers 6 := fun i => if i = 0 then a i - 1 else a i
  have dec : b 0 + 1 = a 0 := by simp [b, Nat.sub_add_cancel pos]
  have le (i) : b i ≤ a i := by simp [b]; split <;> omega
  have dvd : value p b ∣ value p a := prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨0, mem_univ _, pow_lt_pow_right₀ (prime 0).one_lt (by omega)⟩
  have abundant := deletion_gap p b (fun i => (prime i).two_le) gap (by
    intro i
    have h : 2 * (∏ j, (p j : ℚ)) ≤ (p i : ℚ)^(a i + 1) := by exact_mod_cast large i
    by_cases e : i = 0
    · subst i
      simpa [dec, pow_succ, mul_comm] using h
    · simpa [b,e] using h)
  have deficient := prim.2.2 _ dvd lt
  rw [sum_formula prime inj] at deficient
  omega
end Zelinsky.Seven
