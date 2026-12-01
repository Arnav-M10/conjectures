import Zelinsky.SevenArithmetic

/-! The minimum exponent vector on the exceptional support, and its deletion at 3. -/

namespace Zelinsky.Seven
open Finset

def minimumExponents : Powers 6 := ![52, 35, 20, 9, 8, 3, 2]

set_option maxRecDepth 16000 in
theorem minimum_thresholds (i : Fin 7) :
    support i ^ minimumExponents i < 2 * ∏ j, support j ∧
    2 * (∏ j, support j) ≤ support i ^ (minimumExponents i + 1) := by
  revert i
  decide +kernel

theorem minimum_le_admissible (a : Powers 6)
    (large : ∀ i, 2 * (∏ j, support j) ≤ support i ^ (a i + 1)) (i : Fin 7) :
    minimumExponents i ≤ a i := by
  by_contra! smaller
  have pos : ∀ j, 0 < support j := by decide +kernel
  have h := Nat.pow_le_pow_right (pos i) (show a i + 1 ≤ minimumExponents i by omega)
  exact ((large i).trans h).not_gt (minimum_thresholds i).1

set_option maxRecDepth 16000 in
theorem minimum_delete_three :
    value support minimumExponents / 3 = value support witness := by decide +kernel

theorem minimum_delete_three_forces (a : Powers 6)
    (large : ∀ i, 2 * (∏ j, support j) ≤ support i ^ (a i + 1)) :
    let d := value support minimumExponents / 3
    d ∣ value support a ∧ d < value support a ∧ 2 * d ≤ ArithmeticFunction.sigma 1 d := by
  dsimp only
  rw [minimum_delete_three]
  exact ⟨(witness_forces a large).1, (witness_forces a large).2.1, witness_nondeficient⟩
end Zelinsky.Seven
