import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General

theorem gap_persists {C D : ℕ} (h : D+4 ≤ C) (xs : List ℕ)
    (pos : ∀ z ∈ xs, 1 ≤ z) :
    D*(xs.map (·-1)).prod+4 ≤ C*xs.prod := by
  induction xs generalizing C D with
  | nil => simpa using h
  | cons z zs ih =>
    have hz := pos z (by simp)
    have step : D*(z-1)+4 ≤ C*z := by
      calc
        _ ≤ D*z+4 := by have := Nat.mul_le_mul_left D (Nat.sub_le z 1); omega
        _ ≤ (D+4)*z := by nlinarith only [hz]
        _ ≤ C*z := Nat.mul_le_mul_right z h
    simpa [List.map_cons,List.prod_cons,Nat.mul_assoc] using
      ih step (fun w hw => pos w (by simp [hw]))

theorem prefix_deficient {C D r : ℕ} (big : 4 ≤ C) (hr : 1 ≤ r)
    (xs : List ℕ) (pos : ∀ z ∈ xs, 1 ≤ z)
    (gap : C*(r*xs.prod) < D*((r-1)*(xs.map (·-1)).prod)+4) : C < D := by
  by_contra! bad
  have step : D*(r-1)+4 ≤ C*r := by
    have e : r-1+1=r := by omega
    have eqn := congrArg (C*·) e
    simp only [Nat.mul_add,Nat.mul_one] at eqn
    have := Nat.mul_le_mul_right (r-1) bad
    omega
  have h := gap_persists step xs pos
  exact h.not_gt (by simpa [Nat.mul_assoc] using gap)
end Zelinsky.Seven.General
