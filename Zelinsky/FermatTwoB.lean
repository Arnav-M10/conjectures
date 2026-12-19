import Mathlib
import Zelinsky.FermatTail

/-! # The Fermat prefix: no sixth prime above `2 · 2^32`

For eight-prime supports beginning `3, 5, 17, 257, 65537`, with last primes `X < Y < Z`,
`B = 2^32` and radical `R = (B - 1) X Y Z`, the excess `R - 2φ(R) = 3` (`gap_three`) rules out
`X > 2B`: either `N/3` or `N/5` is non-deficient. The argument bounds the terms
`R / p^(a+1)` of the last three primes in seven bands of `R / B⁴` (`tail_bound`), and the five
prefix terms by an exact certificate of 55 intervals of `R` (`Cert.rows`), checked by the kernel.
This supersedes `fermat_tail_unconditional` (which needs `X ≥ 2.439 B`). -/

namespace Zelinsky.FermatTwoB
open Finset

/-- Deleting one copy of the prime `p j` from a primitive non-deficient number:
`R - 2φ(R) < R · (p j / (p j)^(a j+1) + Σ_{i≠j} 1 / pᵢ^(aᵢ+1))`. -/
theorem deletion_at {k : ℕ} {p a : Powers k} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (prim : PrimitiveNonDeficient (value p a))
    (j : Fin (k + 1)) (pos : 0 < a j) :
    (∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1) <
      (∏ i, (p i : ℚ)) * ∑ i, (if i = j then (p j : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) := by
  let b : Powers k := fun i => if i = j then a i - 1 else a i
  have le (i) : b i ≤ a i := by simp only [b]; split <;> omega
  have dvd : value p b ∣ value p a :=
    prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨j, mem_univ _, pow_lt_pow_right₀ (prime j).one_lt (by simp [b]; omega)⟩
  have deficient := prim.2.2 _ dvd lt
  rw [sum_formula prime inj] at deficient
  set R := ∏ i, (p i : ℚ) with hR
  set D := ∏ i, ((p i : ℚ) - 1) with hD
  have hp (i) : (1 : ℚ) < p i := by exact_mod_cast (prime i).one_lt
  have Dpos : 0 < D := prod_pos fun i _ => by linarith [hp i]
  have Rpos : 0 < R := prod_pos fun i _ => by linarith [hp i]
  let z := fun i => 1 / (p i : ℚ) ^ (b i + 1)
  have hz (i) : 0 ≤ z i ∧ z i ≤ 1 := by
    have h := one_le_pow₀ (hp i).le (n := b i + 1)
    exact ⟨div_nonneg zero_le_one (zero_le_one.trans h),
      (div_le_one (zero_lt_one.trans_le h)).mpr h⟩
  have identity : (sums p b : ℚ) / (value p b : ℚ) = R / D * ∏ i, (1 - z i) := by
    simp only [sums, value, Nat.cast_prod, Nat.cast_pow, R, D, ← prod_div_distrib,
      ← prod_mul_distrib]
    exact prod_congr rfl fun i _ => Seven.local_ratio _ _ (prime i).two_le
  have loss := Seven.loss_bound univ z (fun i _ => hz i)
  have vpos : (0 : ℚ) < value p b := by
    exact_mod_cast prod_pos fun i _ => pow_pos (prime i).pos _
  have lt2 : (sums p b : ℚ) / value p b < 2 := by
    rw [div_lt_iff₀ vpos]; exact_mod_cast deficient
  have h1 : R / D * (1 - ∑ i, z i) < 2 :=
    lt_of_le_of_lt (mul_le_mul_of_nonneg_left loss (by positivity)) (identity ▸ lt2)
  have zeq : ∑ i, z i = ∑ i, (if i = j then (p j : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) := by
    refine sum_congr rfl fun i _ => ?_
    simp only [z, b]
    split_ifs with h
    · subst h
      rw [Nat.sub_add_cancel pos, pow_succ]
      have : (p i : ℚ) ≠ 0 := by linarith [hp i]
      field_simp
    · rfl
  rw [zeq, div_mul_eq_mul_div, div_lt_iff₀ Dpos] at h1
  linarith [mul_sub R 1 (∑ i, (if i = j then (p j : ℚ) else 1) / (p i : ℚ) ^ (a i + 1))]

end Zelinsky.FermatTwoB


namespace Zelinsky.FermatTwoB

section Geometry
variable {B X Y Z : ℚ}

theorem delta_eq (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    ((X - B) * (Y - B) - B * (B - 1)) * Z = B * (X - 1) * (Y - 1) - 3 := by
  linear_combination (-1 : ℚ) * gap

theorem recip_eq (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    B * (X * Y + X * Z + Y * Z) = X * Y * Z + B * (X + Y + Z - 1) + 3 := by
  linear_combination gap

theorem delta_ge (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) :
    5 * B + 3 ≤ (X - B) * (Y - B) - B * (B - 1) := by
  nlinarith [mul_le_mul (show B + 1 ≤ X - B by linarith) (show B + 3 ≤ Y - B by linarith)
    (by linarith) (by linarith)]

theorem five_Z_lt (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) (hZ : 0 < Z) :
    5 * Z < X * Y := by
  have e := delta_eq gap
  have d := delta_ge hB hX hXY
  have h1 : (5 * B + 3) * Z ≤ ((X - B) * (Y - B) - B * (B - 1)) * Z :=
    mul_le_mul_of_nonneg_right d hZ.le
  have h2 : B * (X - 1) * (Y - 1) - 3 < B * (X * Y) := by nlinarith
  nlinarith

theorem delta_lt (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    (X - B) * (Y - B) - B * (B - 1) < B * X := by
  have e := delta_eq gap
  have d := delta_ge hB hX hXY
  have hY : 0 < Y := by linarith
  have h1 : ((X - B) * (Y - B) - B * (B - 1)) * Y < ((X - B) * (Y - B) - B * (B - 1)) * Z :=
    mul_lt_mul_of_pos_left hYZ (by linarith)
  have h2 : B * (X - 1) * (Y - 1) - 3 < B * X * Y := by nlinarith
  by_contra! h
  have := mul_le_mul_of_nonneg_right h hY.le
  nlinarith

theorem X_lt_3B (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) : X < 3 * B := by
  have d := delta_lt hB hX hXY hYZ gap
  by_contra! h
  have : (X - B) * (X - B) ≤ (X - B) * (Y - B) :=
    mul_le_mul_of_nonneg_left (by linarith) (by linarith)
  nlinarith

theorem Y_lt_4B (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) : Y < 4 * B := by
  have d := delta_lt hB hX hXY hYZ gap
  by_contra! h
  have : (X - B) * (3 * B) ≤ (X - B) * (Y - B) :=
    mul_le_mul_of_nonneg_left (by linarith) (by linarith)
  nlinarith

theorem recip_lt (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    X * Y * Z < B * (X * Y + X * Z + Y * Z) := by
  have e := recip_eq gap
  nlinarith

theorem R_lower (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z) :
    7 * B ^ 4 < (B - 1) * X * Y * Z := by
  have h1 : 2 * B * (2 * B) ≤ X * Y := by nlinarith
  have h2 : 2 * B * (2 * B) * (2 * B) ≤ X * Y * Z := by nlinarith
  have h3 := mul_le_mul_of_nonneg_left h2 (show (0 : ℚ) ≤ B - 1 by linarith)
  have h4 : 0 < B ^ 3 * (B - 8) := by have : 0 < B - 8 := by linarith
                                      positivity
  have e : (B - 1) * X * Y * Z = (B - 1) * (X * Y * Z) := by ring
  rw [e]; nlinarith

theorem R_upper (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    (B - 1) * X * Y * Z < 8 * B ^ 5 := by
  have hB0 : 0 < B := by linarith
  have hZ : 0 < Z := by linarith
  have z5 := five_Z_lt hB0 hX hXY gap hZ
  rcases le_or_gt Z (10 * B) with hz | hz
  · have x3 := X_lt_3B hB0 hX hXY hYZ gap
    have y4 := Y_lt_4B hB0 hX hXY hYZ gap
    have h1 : X * Y < 3 * B * (4 * B) := mul_lt_mul'' x3 y4 (by linarith) (by linarith)
    have h2 : X * Y * Z < 3 * B * (4 * B) * (10 * B) := by
      calc X * Y * Z ≤ X * Y * (10 * B) := mul_le_mul_of_nonneg_left hz (by nlinarith)
        _ < 3 * B * (4 * B) * (10 * B) := mul_lt_mul_of_pos_right h1 (by linarith)
    have h3 : (B - 1) * (X * Y * Z) ≤ (B - 1) * (3 * B * (4 * B) * (10 * B)) :=
      mul_le_mul_of_nonneg_left h2.le (by linarith)
    have h4 : 0 ≤ B ^ 4 * (B - 16) := by have : 0 ≤ B - 16 := by linarith
                                         positivity
    have e : (B - 1) * X * Y * Z = (B - 1) * (X * Y * Z) := by ring
    rw [e]; nlinarith
  · have rl := recip_lt hB0 hX hXY hYZ gap
    have hXY0 : 0 < X * Y := by nlinarith
    -- 9 XY < 10 B (X + Y)
    have k1 : 10 * B * (X * Y) < X * Y * Z := by
      have := mul_lt_mul_of_pos_left hz hXY0; nlinarith
    have k2 : 9 * (X * Y) * Z < 10 * B * (X + Y) * Z := by nlinarith
    have k3 : 9 * (X * Y) < 10 * B * (X + Y) := lt_of_mul_lt_mul_right k2 hZ.le
    have y5 : 2 * Y < 5 * B := by
      by_contra! h
      have : 2 * B * (9 * Y - 10 * B) ≤ X * (9 * Y - 10 * B) :=
        mul_le_mul_of_nonneg_right (by linarith) (by linarith)
      nlinarith
    have xy : 4 * (X * Y) < 25 * B ^ 2 := by
      have := mul_lt_mul'' (show 2 * X < 5 * B by linarith) y5 (by linarith) (by linarith)
      nlinarith
    have h4 : (B - 1) * X * Y * Z < B * (X * Y) * (X * Y) / 5 := by
      have : (B - 1) * (X * Y) * Z < B * (X * Y) * Z :=
        mul_lt_mul_of_pos_right (mul_lt_mul_of_pos_right (by linarith) hXY0) hZ
      have : B * (X * Y) * (5 * Z) < B * (X * Y) * (X * Y) :=
        mul_lt_mul_of_pos_left z5 (by positivity)
      nlinarith
    have h5 : B * (X * Y) * (X * Y) ≤ B * (25 * B ^ 2 / 4) * (25 * B ^ 2 / 4) := by
      have a : X * Y ≤ 25 * B ^ 2 / 4 := by linarith
      have := mul_le_mul a a hXY0.le (by positivity)
      have := mul_le_mul_of_nonneg_left this hB0.le
      nlinarith
    nlinarith

/-- `uv ≥ m(u+v-m)` on `u, v ≤ m`, specialised to `m = 4/11`. -/
theorem uvw_eleven {u v w : ℚ} (hu : u ≤ 4 / 11) (hv : v ≤ u) (hw : w ≤ v) (hw0 : 0 < w)
    (s : 1 < u + v + w) : 48 / 1331 < u * v * w := by
  have uv : 4 / 11 * (u + v - 4 / 11) ≤ u * v := by nlinarith
  have w3 : 3 / 11 < w := by linarith
  have q : 12 / 121 ≤ w * (7 / 11 - w) := by nlinarith
  have : 4 / 11 * (u + v - 4 / 11) * w ≤ u * v * w := mul_le_mul_of_nonneg_right uv hw0.le
  have : 4 / 11 * (7 / 11 - w) * w < 4 / 11 * (u + v - 4 / 11) * w := by
    apply mul_lt_mul_of_pos_right _ hw0; linarith
  nlinarith

theorem uvw_three {u v w : ℚ} (hu : u ≤ 1 / 2) (hv : v ≤ 1 / 3) (hw : w ≤ v)
    (hw0 : 0 < w) (s : 1 < u + v + w) : 1 / 36 < u * v * w := by
  have uv : 1 / 2 * (u + v - 1 / 2) ≤ u * v := by nlinarith
  have w6 : 1 / 6 < w := by linarith
  have q : 1 / 18 ≤ w * (1 / 2 - w) := by nlinarith
  have : 1 / 2 * (u + v - 1 / 2) * w ≤ u * v * w := mul_le_mul_of_nonneg_right uv hw0.le
  have : 1 / 2 * (1 / 2 - w) * w < 1 / 2 * (u + v - 1 / 2) * w := by
    apply mul_lt_mul_of_pos_right _ hw0; linarith
  nlinarith

theorem uvw_of (hB : 0 < B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    1 < B / X + B / Y + B / Z ∧ B / Y ≤ B / X ∧ B / Z ≤ B / Y ∧ 0 < B / Z ∧
      B / X * (B / Y) * (B / Z) = B ^ 3 / (X * Y * Z) := by
  have hX0 : 0 < X := by linarith
  have hY0 : 0 < Y := by linarith
  have hZ0 : 0 < Z := by linarith
  have rl := recip_lt hB hX hXY hYZ gap
  refine ⟨?_, div_le_div_of_nonneg_left hB.le hX0 (by linarith),
    div_le_div_of_nonneg_left hB.le hY0 hYZ.le, by positivity, by field_simp⟩
  have : B / X + B / Y + B / Z = B * (X * Y + X * Z + Y * Z) / (X * Y * Z) := by
    field_simp; ring
  rw [this, lt_div_iff₀ (by positivity)]; linarith

theorem R_lt_30 (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3)
    (big : 11 * B ≤ 4 * X) : (B - 1) * X * Y * Z < 30 * B ^ 4 := by
  have hB0 : 0 < B := by linarith
  obtain ⟨s, hv, hw, hw0, e⟩ := uvw_of hB0 hX hXY hYZ gap
  have hu : B / X ≤ 4 / 11 := by
    rw [div_le_iff₀ (by linarith)]; linarith
  have k := uvw_eleven hu hv hw hw0 s
  rw [e, lt_div_iff₀ (by have : 0 < X * Y := by nlinarith
                         have : 0 < Z := by linarith
                         positivity)] at k
  have e2 : (B - 1) * X * Y * Z = (B - 1) * (X * Y * Z) := by ring
  rw [e2]
  have hxyz : 0 < X * Y * Z := by
    have : 0 < X * Y := by nlinarith
    have : 0 < Z := by linarith
    positivity
  nlinarith

theorem R_lt_36 (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3)
    (big : 3 * B ≤ Y) : (B - 1) * X * Y * Z < 36 * B ^ 4 := by
  have hB0 : 0 < B := by linarith
  obtain ⟨s, hv, hw, hw0, e⟩ := uvw_of hB0 hX hXY hYZ gap
  have hu : B / X ≤ 1 / 2 := by
    rw [div_le_iff₀ (by linarith)]; linarith
  have hv3 : B / Y ≤ 1 / 3 := by
    rw [div_le_iff₀ (by linarith)]; linarith
  have k := uvw_three hu hv3 hw hw0 s
  have hxyz : 0 < X * Y * Z := by
    have : 0 < X * Y := by nlinarith
    have : 0 < Z := by linarith
    positivity
  rw [e, lt_div_iff₀ hxyz] at k
  have e2 : (B - 1) * X * Y * Z = (B - 1) * (X * Y * Z) := by ring
  rw [e2]
  nlinarith

theorem Z_big (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) :
    3 * B - 2 < Z := by
  have hX0 : 0 < X := by linarith
  have hY0 : 0 < Y := by linarith
  have hZ0 : 0 < Z := by linarith
  have a1 : (X - 1) * Z ≤ X * (Z - 1) := by nlinarith
  have a2 : (Y - 1) * Z ≤ Y * (Z - 1) := by nlinarith
  have a3 : (X - 1) * Z * ((Y - 1) * Z) ≤ X * (Z - 1) * (Y * (Z - 1)) :=
    mul_le_mul a1 a2 (by nlinarith) (by nlinarith)
  have a4 := mul_le_mul_of_nonneg_left a3 (show 0 ≤ B * (Z - 1) by nlinarith)
  have g : B * (X - 1) * (Y - 1) * (Z - 1) = (B - 1) * X * Y * Z - 3 := by linarith
  -- ((B-1)XYZ - 3) Z² ≤ B XY (Z-1)³
  have a5 : ((B - 1) * X * Y * Z - 3) * Z ^ 2 ≤ B * (X * Y) * (Z - 1) ^ 3 := by
    rw [← g]; nlinarith
  have hxy : 4 * B ^ 2 < X * Y := by nlinarith
  by_contra! h
  -- XY (2Z - 3B) Z < 3 Z² + ... leads to contradiction
  have b1 : X * Y * Z ^ 3 ≤ X * Y * Z ^ 2 * (3 * B - 2) := by
    have : Z ^ 3 = Z ^ 2 * Z := by ring
    rw [this, ← mul_assoc]
    exact mul_le_mul_of_nonneg_left h (by positivity)
  have b2 : 2 * (X * Y) * Z ^ 2 < 3 * B * (X * Y) * Z + 3 * Z ^ 2 := by nlinarith
  have b3 : 2 * (X * Y) * Z < 3 * B * (X * Y) + 3 * Z := by
    have : (2 * (X * Y) * Z) * Z < (3 * B * (X * Y) + 3 * Z) * Z := by nlinarith
    exact lt_of_mul_lt_mul_right this hZ0.le
  have b4 : X * Y * (2 * Z - 3 * B) < 3 * Z := by linarith
  have b5 : X * Y * B < X * Y * (2 * Z - 3 * B) :=
    mul_lt_mul_of_pos_left (by linarith) (by nlinarith)
  nlinarith

/-- A component at least `2R` gives a term at most `1/2`. -/
theorem tau_half {R p : ℚ} {e : ℕ} (hp : 0 < p) (l : 2 * R ≤ p ^ e) :
    R / p ^ e ≤ 1 / 2 := by
  rw [div_le_iff₀ (by positivity)]; linarith

/-- If `p^(k-1) < 2R ≤ p^e`, the term is at most `R / p^k`. -/
theorem tau_pow {R p : ℚ} {e k : ℕ} (hR : 0 < R) (hp : 1 < p) (l : 2 * R ≤ p ^ e)
    (small : p ^ (k - 1) < 2 * R) (hk : 1 ≤ k) : R / p ^ e ≤ R / p ^ k := by
  have : k - 1 < e := (pow_lt_pow_iff_right₀ hp).mp (small.trans_le l)
  exact div_le_div_of_nonneg_left hR.le (by positivity) (pow_le_pow_right₀ hp.le (by omega))

theorem tauX_small (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) {e : ℕ}
    (l : 2 * ((B - 1) * X * Y * Z) ≤ X ^ e) (r30 : 30 * B ^ 4 < (B - 1) * X * Y * Z) :
    (B - 1) * X * Y * Z / X ^ e ≤ (B - 1) * X * Y * Z / (2 * B) ^ 5 := by
  have hR : 0 < (B - 1) * X * Y * Z := by
    have := R_lower hB hX hXY hYZ; have : 0 < B ^ 4 := by positivity
    linarith
  have x11 : 4 * X < 11 * B := by
    by_contra! h; exact absurd (R_lt_30 hB hX hXY hYZ gap h) (by linarith)
  have hX0 : 0 < X := by linarith
  have x4 : X ^ (5 - 1) < 2 * ((B - 1) * X * Y * Z) := by
    have : (4 * X) ^ 4 < (11 * B) ^ 4 := pow_lt_pow_left₀ x11 (by linarith) (by norm_num)
    norm_num at this ⊢; nlinarith
  have h := tau_pow hR (by linarith) l x4 (by norm_num)
  refine h.trans (div_le_div_of_nonneg_left hR.le (by positivity) ?_)
  exact pow_le_pow_left₀ (by linarith) (by linarith) 5

theorem tauY_small (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) {e : ℕ}
    (l : 2 * ((B - 1) * X * Y * Z) ≤ Y ^ e) (r : 81 / 2 * B ^ 4 < (B - 1) * X * Y * Z) :
    (B - 1) * X * Y * Z / Y ^ e ≤ (B - 1) * X * Y * Z / (2 * B) ^ 5 := by
  have hR : 0 < (B - 1) * X * Y * Z := by
    have := R_lower hB hX hXY hYZ; have : 0 < B ^ 4 := by positivity
    linarith
  have y3 : Y < 3 * B := by
    by_contra! h; exact absurd (R_lt_36 hB hX hXY hYZ gap h) (by nlinarith)
  have y4 : Y ^ (5 - 1) < 2 * ((B - 1) * X * Y * Z) := by
    have : Y ^ 4 < (3 * B) ^ 4 := pow_lt_pow_left₀ y3 (by linarith) (by norm_num)
    norm_num at this ⊢; nlinarith
  have h := tau_pow hR (by linarith) l y4 (by norm_num)
  refine h.trans (div_le_div_of_nonneg_left hR.le (by positivity) ?_)
  exact pow_le_pow_left₀ (by linarith) (by linarith) 5

theorem pos_R (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z) :
    0 < (B - 1) * X * Y * Z := by
  have := R_lower hB hX hXY hYZ; have : 0 < B ^ 4 := by positivity
  linarith

/-- The `Z` term is below `0.34` while `R ≤ 10⁵ B⁴`. -/
theorem tauZ_034 (hB : B = 2 ^ 32) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) {e : ℕ}
    (l : 2 * ((B - 1) * X * Y * Z) ≤ Z ^ e) (r : (B - 1) * X * Y * Z ≤ 10 ^ 5 * B ^ 4) :
    (B - 1) * X * Y * Z / Z ^ e ≤ 34 / 100 := by
  have hB16 : 16 ≤ B := by rw [hB]; norm_num
  have hR := pos_R hB16 hX hXY hYZ
  set R := (B - 1) * X * Y * Z with hRdef
  have hZ0 : 0 < Z := by linarith
  have hxy : 4 * B ^ 2 < X * Y := by nlinarith
  have k1 : 3 * B ^ 3 < (B - 1) * (X * Y) := by nlinarith
  have zl : 3 * B ^ 3 * Z < R := by
    rw [hRdef]; have := mul_lt_mul_of_pos_right k1 hZ0; nlinarith
  have z3 : Z ^ (4 - 1) < 2 * R := by
    have c1 : (3 * B ^ 3 * Z) ^ 3 < R ^ 3 := pow_lt_pow_left₀ zl (by positivity) (by norm_num)
    have c2 : R ^ 2 ≤ (10 ^ 5 * B ^ 4) ^ 2 := pow_le_pow_left₀ hR.le r 2
    have c3 : R ^ 3 ≤ (10 ^ 5 * B ^ 4) ^ 2 * R := by
      have := mul_le_mul_of_nonneg_right c2 hR.le; nlinarith
    have c4 : (10 ^ 5 * B ^ 4) ^ 2 * R < 54 * B ^ 9 * R := by
      apply mul_lt_mul_of_pos_right _ hR; rw [hB]; norm_num
    have c5 : 27 * B ^ 9 * Z ^ 3 < 54 * B ^ 9 * R := by nlinarith
    have : 0 < 27 * B ^ 9 := by positivity
    norm_num; nlinarith
  have h := tau_pow hR (by linarith) l z3 (by norm_num)
  refine h.trans ?_
  have zb := Z_big hB16 hX hXY hYZ gap
  have xz : X * Y ≤ Z ^ 2 := by nlinarith
  rw [div_le_iff₀ (by positivity), hRdef]
  have : (B - 1) * X * Y * Z ≤ (B - 1) * Z ^ 2 * Z := by
    have := mul_le_mul_of_nonneg_left xz (show 0 ≤ B - 1 by linarith)
    have := mul_le_mul_of_nonneg_right this hZ0.le
    nlinarith
  have : (B - 1) * Z ^ 3 ≤ 34 / 100 * Z ^ 4 := by
    have : (B - 1) ≤ 34 / 100 * Z := by linarith
    have := mul_le_mul_of_nonneg_right this (show 0 ≤ Z ^ 3 by positivity)
    nlinarith
  nlinarith

/-- If `R < c Z` then `R / Z^k ≤ c^k / R^(k-1)`. -/
theorem tau_of_Zlow {R Z c : ℚ} (hR : 0 < R) (hc : 0 < c) (h : R < c * Z) (k : ℕ) :
    R / Z ^ (k + 1) ≤ c ^ (k + 1) / R ^ k := by
  have hZ : 0 < Z := by
    by_contra! h'; nlinarith
  have hz : R / c < Z := by rw [div_lt_iff₀ hc]; linarith
  have hp : (R / c) ^ (k + 1) ≤ Z ^ (k + 1) := pow_le_pow_left₀ (by positivity) hz.le _
  calc R / Z ^ (k + 1) ≤ R / (R / c) ^ (k + 1) :=
        div_le_div_of_nonneg_left hR.le (by positivity) hp
    _ = c ^ (k + 1) / R ^ k := by
        rw [div_pow, pow_succ R k]
        have : R ^ k ≠ 0 := by positivity
        field_simp

theorem Zlow_9 (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3)
    (r : 36 * B ^ 4 < (B - 1) * X * Y * Z) :
    (B - 1) * X * Y * Z < 9 * B ^ 3 * Z := by
  have y3 : Y < 3 * B := by
    by_contra! h; exact absurd (R_lt_36 hB hX hXY hYZ gap h) (by linarith)
  have hZ0 : 0 < Z := by linarith
  have xy : X * Y < 9 * B ^ 2 := by nlinarith
  have : (B - 1) * (X * Y) < 9 * B ^ 3 := by nlinarith
  have := mul_lt_mul_of_pos_right this hZ0
  nlinarith

theorem tauZ_r3 (hB : B = 2 ^ 32) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) {e : ℕ}
    (l : 2 * ((B - 1) * X * Y * Z) ≤ Z ^ e) (r : (B - 1) * X * Y * Z ≤ 10 ^ 5 * B ^ 4)
    (r36 : 36 * B ^ 4 < (B - 1) * X * Y * Z) :
    (B - 1) * X * Y * Z / Z ^ e ≤ (9 * B ^ 3) ^ 4 / ((B - 1) * X * Y * Z) ^ 3 := by
  have hB16 : 16 ≤ B := by rw [hB]; norm_num
  have hR := pos_R hB16 hX hXY hYZ
  have zl := Zlow_9 hB16 hX hXY hYZ gap r36
  -- e ≥ 4, as in tauZ_034
  have hZ0 : 0 < Z := by linarith
  set R := (B - 1) * X * Y * Z with hRdef
  have hxy : 4 * B ^ 2 < X * Y := by nlinarith
  have k1 : 3 * B ^ 3 < (B - 1) * (X * Y) := by nlinarith
  have zl3 : 3 * B ^ 3 * Z < R := by
    rw [hRdef]; have := mul_lt_mul_of_pos_right k1 hZ0; nlinarith
  have z3 : Z ^ (4 - 1) < 2 * R := by
    have c1 : (3 * B ^ 3 * Z) ^ 3 < R ^ 3 := pow_lt_pow_left₀ zl3 (by positivity) (by norm_num)
    have c2 : R ^ 2 ≤ (10 ^ 5 * B ^ 4) ^ 2 := pow_le_pow_left₀ hR.le r 2
    have c3 : R ^ 3 ≤ (10 ^ 5 * B ^ 4) ^ 2 * R := by
      have := mul_le_mul_of_nonneg_right c2 hR.le; nlinarith
    have c4 : (10 ^ 5 * B ^ 4) ^ 2 * R < 54 * B ^ 9 * R := by
      apply mul_lt_mul_of_pos_right _ hR; rw [hB]; norm_num
    have c5 : 27 * B ^ 9 * Z ^ 3 < 54 * B ^ 9 * R := by nlinarith
    have : 0 < 27 * B ^ 9 := by positivity
    norm_num; nlinarith
  have h := tau_pow hR (by linarith) l z3 (by norm_num)
  exact h.trans (tau_of_Zlow hR (by positivity) zl 3)

theorem tauZ_r2 (hB : 16 ≤ B) (hX : 2 * B + 1 ≤ X) (hXY : X + 2 ≤ Y) (hYZ : Y < Z)
    (gap : (B - 1) * X * Y * Z - B * (X - 1) * (Y - 1) * (Z - 1) = 3) {e : ℕ}
    (l : 2 * ((B - 1) * X * Y * Z) ≤ Z ^ e) (r36 : 36 * B ^ 4 < (B - 1) * X * Y * Z) :
    (B - 1) * X * Y * Z / Z ^ e ≤ (9 * B ^ 3) ^ 3 / ((B - 1) * X * Y * Z) ^ 2 := by
  have hR := pos_R hB hX hXY hYZ
  have zl := Zlow_9 hB hX hXY hYZ gap r36
  have hB0 : 0 < B := by linarith
  have hZ0 : 0 < Z := by linarith
  have z5 := five_Z_lt hB0 hX hXY gap hZ0
  have z2 : Z ^ (3 - 1) < 2 * ((B - 1) * X * Y * Z) := by
    norm_num
    have : Z * Z < X * Y * Z := by nlinarith
    nlinarith
  have h := tau_pow hR (by linarith) l z2 (by norm_num)
  exact h.trans (tau_of_Zlow hR (by positivity) zl 2)

end Geometry
section Bands
variable {X Y Z : ℚ} {eX eY eZ : ℕ}

/-- Common hypotheses of the tail bounds, with `B = 2^32`. -/
structure Tail (X Y Z : ℚ) (eX eY eZ : ℕ) : Prop where
  hX : 2 * 2 ^ 32 + 1 ≤ X
  hXY : X + 2 ≤ Y
  hYZ : Y < Z
  gap : (2 ^ 32 - 1) * X * Y * Z - 2 ^ 32 * (X - 1) * (Y - 1) * (Z - 1) = 3
  lX : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ X ^ eX
  lY : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ Y ^ eY
  lZ : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ Z ^ eZ

theorem Tail.small_x (t : Tail X Y Z eX eY eZ) {c : ℚ}
    (lo : 30 * (2 ^ 32) ^ 4 < (2 ^ 32 - 1) * X * Y * Z)
    (hi : (2 ^ 32 - 1) * X * Y * Z ≤ c) :
    (2 ^ 32 - 1) * X * Y * Z / X ^ eX ≤ c / (2 * 2 ^ 32) ^ 5 :=
  (tauX_small (by norm_num) t.hX t.hXY t.hYZ t.gap t.lX lo).trans
    (div_le_div_of_nonneg_right hi (by positivity))

theorem Tail.small_y (t : Tail X Y Z eX eY eZ) {c : ℚ}
    (lo : 81 / 2 * (2 ^ 32) ^ 4 < (2 ^ 32 - 1) * X * Y * Z)
    (hi : (2 ^ 32 - 1) * X * Y * Z ≤ c) :
    (2 ^ 32 - 1) * X * Y * Z / Y ^ eY ≤ c / (2 * 2 ^ 32) ^ 5 :=
  (tauY_small (by norm_num) t.hX t.hXY t.hYZ t.gap t.lY lo).trans
    (div_le_div_of_nonneg_right hi (by positivity))

theorem Tail.pos (t : Tail X Y Z eX eY eZ) : 0 < (2 ^ 32 - 1) * X * Y * Z :=
  pos_R (by norm_num) t.hX t.hXY t.hYZ

theorem Tail.half_x (t : Tail X Y Z eX eY eZ) : (2 ^ 32 - 1) * X * Y * Z / X ^ eX ≤ 1 / 2 :=
  tau_half (by linarith [t.hX]) t.lX
theorem Tail.half_y (t : Tail X Y Z eX eY eZ) : (2 ^ 32 - 1) * X * Y * Z / Y ^ eY ≤ 1 / 2 :=
  tau_half (by linarith [t.hX, t.hXY]) t.lY
theorem Tail.half_z (t : Tail X Y Z eX eY eZ) : (2 ^ 32 - 1) * X * Y * Z / Z ^ eZ ≤ 1 / 2 :=
  tau_half (by linarith [t.hX, t.hXY, t.hYZ]) t.lZ

theorem Tail.z034 (t : Tail X Y Z eX eY eZ)
    (hi : (2 ^ 32 - 1) * X * Y * Z ≤ 10 ^ 5 * (2 ^ 32) ^ 4) :
    (2 ^ 32 - 1) * X * Y * Z / Z ^ eZ ≤ 34 / 100 :=
  tauZ_034 rfl t.hX t.hXY t.hYZ t.gap t.lZ hi

/-- The tail cap of each band, in thousandths. -/
def capT : ℕ → ℕ
  | 1 => 1340
  | 2 => 841
  | 3 => 342
  | 4 => 10
  | 5 => 520
  | 6 => 64
  | 7 => 501
  | _ => 0

theorem tail_bound (t : Tail X Y Z eX eY eZ) (k : ℕ) (hk1 : 1 ≤ k) (hk7 : k ≤ 7)
    (lo : (if k ≤ 1 then 0 else
      ([30, 81 / 2, 100, 10 ^ 5, 10 ^ 9, 2 ^ 32, 8 * 2 ^ 32] : List ℚ)[k - 2]! * (2 ^ 32) ^ 4)
        < (2 ^ 32 - 1) * X * Y * Z)
    (hi : (2 ^ 32 - 1) * X * Y * Z ≤
      ([30, 81 / 2, 100, 10 ^ 5, 10 ^ 9, 2 ^ 32, 8 * 2 ^ 32] : List ℚ)[k - 1]! * (2 ^ 32) ^ 4) :
    (2 ^ 32 - 1) * X * Y * Z / X ^ eX + (2 ^ 32 - 1) * X * Y * Z / Y ^ eY
      + (2 ^ 32 - 1) * X * Y * Z / Z ^ eZ ≤ capT k / 1000 := by
  have hR := t.pos
  set R := (2 ^ 32 - 1) * X * Y * Z with hRdef
  interval_cases k <;> simp [capT] at lo hi ⊢
  · -- band 1: r ≤ 30
    have := t.half_x; have := t.half_y; have := t.z034 (by linarith)
    simp only [← hRdef] at *
    linarith
  · -- band 2: 30 < r ≤ 81/2
    have := t.small_x lo hi; have := t.half_y; have := t.z034 (by linarith)
    have : 81 * 2 ^ 127 / (2 * 2 ^ 32 : ℚ) ^ 5 ≤ 1 / 1000 := by norm_num
    simp only [← hRdef] at *
    linarith
  · -- band 3: 81/2 < r ≤ 100
    have := t.small_x (by linarith) hi; have := t.small_y lo hi; have := t.z034 (by linarith)
    have : 100 * (2 ^ 32 : ℚ) ^ 4 / (2 * 2 ^ 32) ^ 5 ≤ 1 / 1000 := by norm_num
    simp only [← hRdef] at *
    linarith
  · -- band 4: 100 < r ≤ 10^5
    have := t.small_x (by linarith) hi; have := t.small_y (by linarith) hi
    have z := tauZ_r3 rfl t.hX t.hXY t.hYZ t.gap t.lZ hi (by linarith)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 4 / R ^ 3 ≤ (9 * (2 ^ 32 : ℚ) ^ 3) ^ 4 / (100 * (2 ^ 32) ^ 4) ^ 3 :=
      div_le_div_of_nonneg_left (by positivity) (by positivity)
        (pow_le_pow_left₀ (by positivity) lo.le 3)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 4 / (100 * (2 ^ 32) ^ 4) ^ 3 ≤ 7 / 1000 := by norm_num
    have : 10 ^ 5 * (2 ^ 32 : ℚ) ^ 4 / (2 * 2 ^ 32) ^ 5 ≤ 1 / 1000 := by norm_num
    simp only [← hRdef] at *
    linarith
  · -- band 5: 10^5 < r ≤ 10^9
    have := t.small_x (by linarith) hi; have := t.small_y (by linarith) hi; have := t.half_z
    have : 10 ^ 9 * (2 ^ 32 : ℚ) ^ 4 / (2 * 2 ^ 32) ^ 5 ≤ 1 / 100 := by norm_num
    simp only [← hRdef] at *
    linarith
  · -- band 6: 10^9 < r ≤ B
    have := t.small_x (by linarith) hi; have := t.small_y (by linarith) hi
    have z := tauZ_r2 (by norm_num) t.hX t.hXY t.hYZ t.gap t.lZ (by linarith)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / R ^ 2 ≤ (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / (10 ^ 9 * (2 ^ 32) ^ 4) ^ 2 :=
      div_le_div_of_nonneg_left (by positivity) (by positivity)
        (pow_le_pow_left₀ (by positivity) lo.le 2)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / (10 ^ 9 * (2 ^ 32) ^ 4) ^ 2 ≤ 1 / 1000 := by norm_num
    have : 2 ^ 32 * (2 ^ 32 : ℚ) ^ 4 / (2 * 2 ^ 32) ^ 5 = 1 / 32 := by norm_num
    simp only [← hRdef] at *
    linarith
  · -- band 7: B < r ≤ 8B
    have := t.small_x (by linarith) hi; have := t.small_y (by linarith) hi
    have z := tauZ_r2 (by norm_num) t.hX t.hXY t.hYZ t.gap t.lZ (by linarith)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / R ^ 2 ≤ (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / (2 ^ 32 * (2 ^ 32) ^ 4) ^ 2 :=
      div_le_div_of_nonneg_left (by positivity) (by positivity)
        (pow_le_pow_left₀ (by positivity) lo.le 2)
    have : (9 * (2 ^ 32 : ℚ) ^ 3) ^ 3 / (2 ^ 32 * (2 ^ 32) ^ 4) ^ 2 ≤ 1 / 1000 := by norm_num
    have : 8 * 2 ^ 32 * (2 ^ 32 : ℚ) ^ 4 / (2 * 2 ^ 32) ^ 5 = 1 / 4 := by norm_num
    simp only [← hRdef] at *
    linarith

end Bands

end Zelinsky.FermatTwoB


namespace Zelinsky.FermatTwoB.Cert

/-- A certificate row: an interval `[lo, hi]` of radicals, the least admissible prefix
exponents `e_p` (with `p^(e_p - 1) < 2 lo`), the deleted prime (`0` for 3, `1` for 5) and
the band of `R / B⁴`. -/
structure Row where
  lo : ℕ
  hi : ℕ
  e3 : ℕ
  e5 : ℕ
  e17 : ℕ
  e257 : ℕ
  e65537 : ℕ
  del : ℕ
  band : ℕ

/-- Band upper endpoints for `R`, in units of `B⁴ = 2^128`: 30, 81/2, 100, 10⁵, 10⁹, B, 8B. -/
def bandTop : ℕ → ℕ
  | 1 => 30 * 2 ^ 128
  | 2 => 81 * 2 ^ 127
  | 3 => 100 * 2 ^ 128
  | 4 => 10 ^ 5 * 2 ^ 128
  | 5 => 10 ^ 9 * 2 ^ 128
  | 6 => 2 ^ 160
  | 7 => 8 * 2 ^ 160
  | _ => 0

def bandBot (k : ℕ) : ℕ := if k ≤ 1 then 0 else bandTop (k - 1)

/-- The prefix cap of each band, in thousandths. -/
def capA : ℕ → ℕ
  | 1 => 1600
  | 2 => 2050
  | 3 => 2570
  | 4 => 2740
  | 5 => 2460
  | 6 => 2860
  | 7 => 2000
  | _ => 0

def expOK (p e lo : ℕ) : Bool := 1 ≤ e && p ^ (e - 1) < 2 * lo

def prefixOK (r : Row) : Bool :=
  let a := 3 ^ r.e3
  let b := 5 ^ r.e5
  let c := 17 ^ r.e17
  let d := 257 ^ r.e257
  let e := 65537 ^ r.e65537
  let w3 := if r.del = 0 then 3 else 1
  let w5 := if r.del = 0 then 1 else 5
  1000 * r.hi * (w3 * (b * c * d * e) + w5 * (a * c * d * e) + a * b * d * e + a * b * c * e
    + a * b * c * d) ≤ capA r.band * (a * b * c * d * e)

def rowOK (r : Row) : Bool :=
  r.lo ≤ r.hi && bandBot r.band < r.lo && r.hi ≤ bandTop r.band && 1 ≤ r.band && r.band ≤ 7
    && r.del ≤ 1 && expOK 3 r.e3 r.lo && expOK 5 r.e5 r.lo && expOK 17 r.e17 r.lo
    && expOK 257 r.e257 r.lo && expOK 65537 r.e65537 r.lo && prefixOK r

def chain : ℕ → List Row → Bool
  | lo, [] => decide (8 * 2 ^ 160 < lo)
  | lo, r :: rs => r.lo == lo && rowOK r && chain (r.hi + 1) rs

def rows : List Row := [
  ⟨2381976568446569244243622252022377480192, 3469446951953614188823848962783813476562, 84, 57, 33, 17, 9, 0, 1⟩,
  ⟨3469446951953614188823848962783813476563, 5986257591281009894301370013358523552840, 84, 58, 33, 17, 9, 1, 1⟩,
  ⟨5986257591281009894301370013358523552841, 10208471007628153903901238222953046343680, 85, 58, 33, 17, 9, 0, 1⟩,
  ⟨10208471007628153903901238222953046343681, 13781435860298007770266671600986612563968, 85, 58, 33, 17, 9, 0, 2⟩,
  ⟨13781435860298007770266671600986612563969, 17347234759768070944119244813919067382812, 85, 58, 33, 17, 9, 0, 3⟩,
  ⟨17347234759768070944119244813919067382813, 17958772773843029682904110040075570658521, 85, 59, 33, 17, 9, 1, 3⟩,
  ⟨17958772773843029682904110040075570658522, 20127248555463971589674903527228085602568, 86, 59, 33, 17, 9, 0, 3⟩,
  ⟨20127248555463971589674903527228085602569, 34028236692093846346337460743176821145600, 86, 59, 34, 17, 9, 0, 3⟩,
  ⟨34028236692093846346337460743176821145601, 46540720352479646008855080829368725145728, 86, 59, 34, 17, 9, 0, 4⟩,
  ⟨46540720352479646008855080829368725145729, 53876318321529089048712330120226711975564, 86, 59, 34, 18, 9, 0, 4⟩,
  ⟨53876318321529089048712330120226711975565, 86736173798840354720596224069595336914062, 87, 59, 34, 18, 9, 0, 4⟩,
  ⟨86736173798840354720596224069595336914063, 161628954964587267146136990360680135926693, 87, 60, 34, 18, 9, 1, 4⟩,
  ⟨161628954964587267146136990360680135926694, 342163225442887517024473359962877455243664, 88, 60, 34, 18, 9, 0, 4⟩,
  ⟨342163225442887517024473359962877455243665, 433680868994201773602981120347976684570312, 88, 60, 35, 18, 9, 0, 4⟩,
  ⟨433680868994201773602981120347976684570313, 484886864893761801438410971082040407780080, 88, 61, 35, 18, 9, 1, 4⟩,
  ⟨484886864893761801438410971082040407780081, 1454660594681285404315232913246121223340241, 89, 61, 35, 18, 9, 0, 4⟩,
  ⟨1454660594681285404315232913246121223340242, 2168404344971008868014905601739883422851562, 90, 61, 35, 18, 9, 0, 4⟩,
  ⟨2168404344971008868014905601739883422851563, 4363981784043856212945698739738363670020724, 90, 62, 35, 18, 9, 1, 4⟩,
  ⟨4363981784043856212945698739738363670020725, 5816774832529087789416047119368916739142296, 91, 62, 35, 18, 9, 0, 4⟩,
  ⟨5816774832529087789416047119368916739142297, 10842021724855044340074528008699417114257812, 91, 62, 36, 18, 9, 0, 4⟩,
  ⟨10842021724855044340074528008699417114257813, 11151903963381126906469429530205794521612288, 91, 63, 36, 18, 9, 1, 4⟩,
  ⟨11151903963381126906469429530205794521612289, 11960965130587269024275755773147762362452224, 91, 63, 36, 18, 10, 1, 4⟩,
  ⟨11960965130587269024275755773147762362452225, 13091945352131568638837096219215091010062173, 91, 63, 36, 19, 10, 1, 4⟩,
  ⟨13091945352131568638837096219215091010062174, 34028236692093846346337460743176821145600000, 92, 63, 36, 19, 10, 0, 4⟩,
  ⟨34028236692093846346337460743176821145600001, 39275836056394705916511288657645273030186520, 92, 63, 36, 19, 10, 0, 5⟩,
  ⟨39275836056394705916511288657645273030186521, 54210108624275221700372640043497085571289062, 93, 63, 36, 19, 10, 0, 5⟩,
  ⟨54210108624275221700372640043497085571289063, 98885172152994492420072801029271584565419040, 93, 64, 36, 19, 10, 1, 5⟩,
  ⟨98885172152994492420072801029271584565419041, 117827508169184117749533865972935819090559561, 93, 64, 37, 19, 10, 1, 5⟩,
  ⟨117827508169184117749533865972935819090559562, 271050543121376108501863200217485427856445312, 94, 64, 37, 19, 10, 0, 5⟩,
  ⟨271050543121376108501863200217485427856445313, 353482524507552353248601597918807457271678684, 94, 65, 37, 19, 10, 1, 5⟩,
  ⟨353482524507552353248601597918807457271678685, 1060447573522657059745804793756422371815036053, 95, 65, 37, 19, 10, 0, 5⟩,
  ⟨1060447573522657059745804793756422371815036054, 1355252715606880542509316001087427139282226562, 96, 65, 37, 19, 10, 0, 5⟩,
  ⟨1355252715606880542509316001087427139282226563, 1681047926600906371141237617497616937612123688, 96, 66, 37, 19, 10, 1, 5⟩,
  ⟨1681047926600906371141237617497616937612123689, 3073968038560928139238869233698974927150221696, 96, 66, 38, 19, 10, 1, 5⟩,
  ⟨3073968038560928139238869233698974927150221697, 3181342720567971179237414381269267115445108160, 96, 66, 38, 20, 10, 1, 5⟩,
  ⟨3181342720567971179237414381269267115445108161, 6776263578034402712546580005437135696411132812, 97, 66, 38, 20, 10, 0, 5⟩,
  ⟨6776263578034402712546580005437135696411132813, 9544028161703913537712243143807801346335324481, 97, 67, 38, 20, 10, 1, 5⟩,
  ⟨9544028161703913537712243143807801346335324482, 28577814752215408309401039497459487939406102704, 98, 67, 38, 20, 10, 0, 5⟩,
  ⟨28577814752215408309401039497459487939406102705, 28632084485111740613136729431423404039005973444, 98, 67, 39, 20, 10, 0, 5⟩,
  ⟨28632084485111740613136729431423404039005973445, 33881317890172013562732900027185678482055664062, 99, 67, 39, 20, 10, 0, 5⟩,
  ⟨33881317890172013562732900027185678482055664063, 85896253455335221839410188294270212117017920333, 99, 68, 39, 20, 10, 0, 5⟩,
  ⟨85896253455335221839410188294270212117017920334, 169406589450860067813664500135928392410278320312, 100, 68, 39, 20, 10, 0, 5⟩,
  ⟨169406589450860067813664500135928392410278320313, 257688760366005665518230564882810636351053761000, 100, 69, 39, 20, 10, 1, 5⟩,
  ⟨257688760366005665518230564882810636351053761001, 340282366920938463463374607431768211456000000000, 101, 69, 39, 20, 10, 0, 5⟩,
  ⟨340282366920938463463374607431768211456000000001, 485822850787661941259817671456811294969903745976, 101, 69, 39, 20, 10, 0, 6⟩,
  ⟨485822850787661941259817671456811294969903745977, 730862330048108914069287003121097155562904551424, 101, 69, 40, 20, 10, 0, 6⟩,
  ⟨730862330048108914069287003121097155562904551425, 773066281098016996554691694648431909053161283001, 101, 69, 40, 20, 11, 0, 6⟩,
  ⟨773066281098016996554691694648431909053161283002, 790009785910158531784389393060636556277606976000, 102, 69, 40, 20, 11, 0, 6⟩,
  ⟨790009785910158531784389393060636556277606976001, 847032947254300339068322500679641962051391601562, 102, 69, 40, 21, 11, 0, 6⟩,
  ⟨847032947254300339068322500679641962051391601563, 1461501637330902918203684832716283019655932542976, 102, 70, 40, 21, 11, 0, 6⟩,
  ⟨1461501637330902918203684832716283019655932542977, 2319198843294050989664075083945295727159483849004, 102, 70, 40, 21, 11, 0, 7⟩,
  ⟨2319198843294050989664075083945295727159483849005, 4235164736271501695341612503398209810256958007812, 103, 70, 40, 21, 11, 0, 7⟩,
  ⟨4235164736271501695341612503398209810256958007813, 6957596529882152968992225251835887181478451547013, 103, 71, 40, 21, 11, 1, 7⟩,
  ⟨6957596529882152968992225251835887181478451547014, 8258988463390253001416900414765792014488363681600, 104, 71, 40, 21, 11, 0, 7⟩,
  ⟨8258988463390253001416900414765792014488363681601, 11692013098647223345629478661730264157247460343808, 104, 71, 41, 21, 11, 0, 7⟩]

theorem rows_ok : chain (7 * 2 ^ 128) rows = true := by decide +kernel

theorem chain_find : ∀ (rs : List Row) (lo R : ℕ), chain lo rs = true → lo ≤ R →
    R ≤ 8 * 2 ^ 160 → ∃ r ∈ rs, rowOK r = true ∧ r.lo ≤ R ∧ R ≤ r.hi
  | [], lo, R, h, hl, hR => by
    simp [chain] at h; omega
  | r :: rs, lo, R, h, hl, hR => by
    simp only [chain, Bool.and_eq_true, beq_iff_eq] at h
    obtain ⟨⟨hlo, hok⟩, hrest⟩ := h
    by_cases hR' : R ≤ r.hi
    · exact ⟨r, List.mem_cons_self .., hok, hlo ▸ hl, hR'⟩
    · obtain ⟨s, hs, h⟩ := chain_find rs (r.hi + 1) R hrest (by omega) hR
      exact ⟨s, List.mem_cons_of_mem _ hs, h⟩

end Zelinsky.FermatTwoB.Cert


namespace Zelinsky.FermatTwoB
open Finset Cert

theorem prefix_alg {a b c d e w3 w5 hi cap : ℕ} (ha : 0 < a) (hb : 0 < b) (hc : 0 < c)
    (hd : 0 < d) (he : 0 < e)
    (h : 1000 * hi * (w3 * (b * c * d * e) + w5 * (a * c * d * e) + a * b * d * e
      + a * b * c * e + a * b * c * d) ≤ cap * (a * b * c * d * e)) :
    (w3 : ℚ) * (hi / a) + w5 * (hi / b) + hi / c + hi / d + hi / e ≤ cap / 1000 := by
  have h' : (1000 * hi * (w3 * (b * c * d * e) + w5 * (a * c * d * e) + a * b * d * e
      + a * b * c * e + a * b * c * d) : ℚ) ≤ cap * (a * b * c * d * e) := by exact_mod_cast h
  have hM : (0 : ℚ) < a * b * c * d * e := by positivity
  have key : (w3 : ℚ) * (hi / a) + w5 * (hi / b) + hi / c + hi / d + hi / e =
      hi * (w3 * (b * c * d * e) + w5 * (a * c * d * e) + a * b * d * e + a * b * c * e
        + a * b * c * d) / (a * b * c * d * e) := by
    field_simp
  rw [key, div_le_div_iff₀ hM (by norm_num)]
  nlinarith

/-- One prefix term: `R / p^f ≤ hi / p^E` when `p^(E-1) < 2 lo ≤ 2R ≤ p^f` and `R ≤ hi`. -/
theorem term_le_hi {p E f lo hi R : ℕ} (hp : 1 < p) (ok : expOK p E lo = true) (hlo : lo ≤ R)
    (hhi : R ≤ hi) (l : 2 * (R : ℚ) ≤ (p : ℚ) ^ f) :
    (R : ℚ) / (p : ℚ) ^ f ≤ (hi : ℚ) / ((p ^ E : ℕ) : ℚ) := by
  simp only [expOK, Bool.and_eq_true, decide_eq_true_eq] at ok
  have hR : (0 : ℚ) < R := by
    have : 0 < lo := by
      rcases Nat.eq_zero_or_pos lo with h | h
      · rw [h] at ok; simp at ok
      · exact h
    exact_mod_cast (show 0 < R by omega)
  have small : (p : ℚ) ^ (E - 1) < 2 * R := by
    have : p ^ (E - 1) < 2 * R := by omega
    exact_mod_cast this
  have h1 := FermatTwoB.tau_pow hR (by exact_mod_cast hp) l small ok.1
  push_cast
  exact h1.trans (div_le_div_of_nonneg_right (by exact_mod_cast hhi) (by positivity))

theorem row_sound {r : Row} (hok : rowOK r = true) {R : ℕ} (hlo : r.lo ≤ R) (hhi : R ≤ r.hi)
    {f0 f1 f2 f3 f4 : ℕ} (l0 : 2 * (R : ℚ) ≤ 3 ^ f0) (l1 : 2 * (R : ℚ) ≤ 5 ^ f1)
    (l2 : 2 * (R : ℚ) ≤ 17 ^ f2) (l3 : 2 * (R : ℚ) ≤ 257 ^ f3)
    (l4 : 2 * (R : ℚ) ≤ 65537 ^ f4) :
    ((if r.del = 0 then 3 else 1 : ℕ) : ℚ) * (R / 3 ^ f0)
      + ((if r.del = 0 then 1 else 5 : ℕ) : ℚ) * (R / 5 ^ f1)
      + R / 17 ^ f2 + R / 257 ^ f3 + R / 65537 ^ f4 ≤ capA r.band / 1000 := by
  simp only [rowOK, Bool.and_eq_true, decide_eq_true_eq] at hok
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨-, -⟩, -⟩, -⟩, -⟩, -⟩, o3⟩, o5⟩, o17⟩, o257⟩, o65537⟩, pre⟩ := hok
  have t0 := term_le_hi (p := 3) (by norm_num) o3 hlo hhi (by exact_mod_cast l0)
  have t1 := term_le_hi (p := 5) (by norm_num) o5 hlo hhi (by exact_mod_cast l1)
  have t2 := term_le_hi (p := 17) (by norm_num) o17 hlo hhi (by exact_mod_cast l2)
  have t3 := term_le_hi (p := 257) (by norm_num) o257 hlo hhi (by exact_mod_cast l3)
  have t4 := term_le_hi (p := 65537) (by norm_num) o65537 hlo hhi (by exact_mod_cast l4)
  simp only [prefixOK, decide_eq_true_eq] at pre
  have alg := prefix_alg (by positivity) (by positivity) (by positivity) (by positivity)
    (by positivity) pre
  push_cast at t0 t1 t2 t3 t4 alg
  have w3 : (0 : ℚ) ≤ ((if r.del = 0 then 3 else 1 : ℕ) : ℚ) := by positivity
  have w5 : (0 : ℚ) ≤ ((if r.del = 0 then 1 else 5 : ℕ) : ℚ) := by positivity
  have := mul_le_mul_of_nonneg_left t0 w3
  have := mul_le_mul_of_nonneg_left t1 w5
  push_cast at *
  linarith

set_option maxHeartbeats 2000000 in
/-- **No sixth prime above `2 · 2^32`.** An eight-prime primitive non-deficient number whose
support begins `3, 5, 17, 257, 65537` and whose sixth prime exceeds `2 · 2^32` has a component
`p^(a+1) < 2R`. -/
theorem fermat_two_B {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257) (h4 : p 4 = 65537)
    (hx : 2 * 2 ^ 32 < p 5) : False := by
  have gap := FermatTail.gap_three prime mono prim pos large h0
  have L (i : Fin 8) : 2 * (∏ j, (p j : ℚ)) ≤ (p i : ℚ) ^ (a i + 1) := by
    exact_mod_cast large i
  have prodR : (∏ j, (p j : ℚ)) = (2 ^ 32 - 1) * p 5 * p 6 * p 7 := by
    simp only [Fin.prod_univ_succ, Fin.prod_univ_zero]
    simp [h0, h1, h2, h3, h4, Fin.succ]
    norm_num; ring
  have prodD : 2 * (∏ j, ((p j : ℚ) - 1)) = 2 ^ 32 * (p 5 - 1) * (p 6 - 1) * (p 7 - 1) := by
    simp only [Fin.prod_univ_succ, Fin.prod_univ_zero]
    simp [h0, h1, h2, h3, h4, Fin.succ]
    norm_num; ring
  have gap' : (2 ^ 32 - 1) * (p 5 : ℚ) * p 6 * p 7 - 2 ^ 32 * (p 5 - 1) * (p 6 - 1) * (p 7 - 1)
      = 3 := by rw [← prodR, ← prodD]; exact gap
  -- the last three primes
  have lt56 : p 5 < p 6 := mono (show (5 : Fin 8) < 6 by decide)
  have lt67 : p 6 < p 7 := mono (show (6 : Fin 8) < 7 by decide)
  have o5 : p 5 % 2 = 1 := by
    rcases Nat.even_or_odd (p 5) with h | h
    · exact absurd ((prime 5).even_iff.mp h) (by omega)
    · exact Nat.odd_iff.mp h
  have o6 : p 6 % 2 = 1 := by
    rcases Nat.even_or_odd (p 6) with h | h
    · exact absurd ((prime 6).even_iff.mp h) (by omega)
    · exact Nat.odd_iff.mp h
  have hX : 2 * 2 ^ 32 + 1 ≤ (p 5 : ℚ) := by exact_mod_cast (show 2 * 2 ^ 32 + 1 ≤ p 5 by omega)
  have hXY : (p 5 : ℚ) + 2 ≤ p 6 := by exact_mod_cast (show p 5 + 2 ≤ p 6 by omega)
  have hYZ : (p 6 : ℚ) < p 7 := by exact_mod_cast lt67
  have lX := L 5; have lY := L 6; have lZ := L 7
  rw [prodR] at lX lY lZ
  have t : Tail (p 5) (p 6) (p 7) (a 5 + 1) (a 6 + 1) (a 7 + 1) :=
    ⟨hX, hXY, hYZ, gap', lX, lY, lZ⟩
  -- the radical as a natural number
  set Rn : ℕ := ∏ j, p j with hRn
  have hRq : (Rn : ℚ) = (2 ^ 32 - 1) * p 5 * p 6 * p 7 := by rw [hRn]; push_cast; exact prodR
  have Rlo : 7 * 2 ^ 128 ≤ Rn := by
    have := R_lower (B := 2 ^ 32) (by norm_num) hX hXY hYZ
    have : (7 * 2 ^ 128 : ℚ) ≤ Rn := by rw [hRq]; norm_num at this ⊢; linarith
    exact_mod_cast this
  have Rhi : Rn ≤ 8 * 2 ^ 160 := by
    have := R_upper (B := 2 ^ 32) (by norm_num) hX hXY hYZ gap'
    have : (Rn : ℚ) ≤ 8 * 2 ^ 160 := by rw [hRq]; norm_num at this ⊢; linarith
    exact_mod_cast this
  obtain ⟨r, -, hok, hlo, hhi⟩ := chain_find rows _ Rn rows_ok Rlo Rhi
  -- the deletion inequalities for 3 and 5
  have pos1 : 0 < a 1 := by
    by_contra! h
    have l1 := L 1
    rw [h1, show a 1 = 0 by omega, prodR] at l1
    have := t.pos
    have := R_lower (B := 2 ^ 32) (by norm_num) hX hXY hYZ
    norm_num at l1; nlinarith
  have hp3 : (p 0 : ℚ) = 3 := by simp [h0]
  have hp5 : (p 1 : ℚ) = 5 := by simp [h1]
  have del (j : Fin 8) (hj : 0 < a j) := deletion_at prime mono.injective prim j hj
  have d3 := del 0 pos
  have d5 := del 1 pos1
  have sum0 : ∑ i : Fin 8, (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) =
      3 / 3 ^ (a 0 + 1) + 1 / 5 ^ (a 1 + 1) + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1)
        + 1 / 65537 ^ (a 4 + 1) + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1)
        + 1 / (p 7 : ℚ) ^ (a 7 + 1) := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero]
    simp [h0, h1, h2, h3, h4, Fin.succ]
    ring
  have sum1 : ∑ i : Fin 8, (if i = 1 then (p 1 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) =
      1 / 3 ^ (a 0 + 1) + 5 / 5 ^ (a 1 + 1) + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1)
        + 1 / 65537 ^ (a 4 + 1) + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1)
        + 1 / (p 7 : ℚ) ^ (a 7 + 1) := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero]
    simp [h0, h1, h2, h3, h4, Fin.succ]
    ring
  rw [gap, sum0, prodR] at d3
  rw [gap, sum1, prodR] at d5
  -- prefix bound from the certificate row
  have l0 := L 0; have l1 := L 1; have l2 := L 2; have l3 := L 3; have l4 := L 4
  simp only [h0, h1, h2, h3, h4, Nat.cast_ofNat] at l0 l1 l2 l3 l4
  have hRc : (Rn : ℚ) = ∏ j, (p j : ℚ) := by rw [hRn]; push_cast; rfl
  have pre := row_sound hok hlo hhi
    (by rw [hRc]; exact l0) (by rw [hRc]; exact l1) (by rw [hRc]; exact l2)
    (by rw [hRc]; exact l3) (by rw [hRc]; exact l4)
  rw [hRq] at pre
  -- tail bound from the band
  simp only [rowOK, Bool.and_eq_true, decide_eq_true_eq] at hok
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨-, blo⟩, bhi⟩, k1⟩, k7⟩, hdel⟩, -⟩, -⟩, -⟩, -⟩, -⟩, -⟩ := hok
  have Rlo' : bandBot r.band < Rn := by omega
  have Rhi' : Rn ≤ bandTop r.band := by omega
  generalize r.band = k at Rlo' Rhi' k1 k7 pre
  have cap : ∀ k, 1 ≤ k → k ≤ 7 → capA k + capT k < 3000 := by decide
  have ck := cap k k1 k7
  have tb := tail_bound t k k1 k7 ?lo ?hi
  case lo =>
    have : ((bandBot k : ℕ) : ℚ) < Rn := by exact_mod_cast Rlo'
    rw [hRq] at this
    interval_cases k <;> simp [bandBot, bandTop] at this ⊢ <;> linarith
  case hi =>
    have : (Rn : ℚ) ≤ ((bandTop k : ℕ) : ℚ) := by exact_mod_cast Rhi'
    rw [hRq] at this
    interval_cases k <;> simp [bandTop] at this ⊢ <;> linarith
  have ck' : (capA k : ℚ) / 1000 + capT k / 1000 < 3 := by
    have : ((capA k + capT k : ℕ) : ℚ) < 3000 := by exact_mod_cast ck
    push_cast at this; linarith
  rcases Nat.le_one_iff_eq_zero_or_eq_one.mp hdel with hd | hd
  · rw [hd] at pre
    simp at pre
    have : (2 ^ 32 - 1) * (p 5 : ℚ) * p 6 * p 7 * (3 / 3 ^ (a 0 + 1) + 1 / 5 ^ (a 1 + 1)
        + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1) + 1 / 65537 ^ (a 4 + 1)
        + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1) + 1 / (p 7 : ℚ) ^ (a 7 + 1))
        ≤ capA k / 1000 + capT k / 1000 := by
      have e : (2 ^ 32 - 1) * (p 5 : ℚ) * p 6 * p 7 * (3 / 3 ^ (a 0 + 1) + 1 / 5 ^ (a 1 + 1)
        + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1) + 1 / 65537 ^ (a 4 + 1)
        + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1) + 1 / (p 7 : ℚ) ^ (a 7 + 1)) =
          (3 * ((2 ^ 32 - 1) * p 5 * p 6 * p 7 / 3 ^ (a 0 + 1))
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 5 ^ (a 1 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 17 ^ (a 2 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 257 ^ (a 3 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 65537 ^ (a 4 + 1))
          + ((2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 5 : ℚ) ^ (a 5 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 6 : ℚ) ^ (a 6 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 7 : ℚ) ^ (a 7 + 1)) := by ring
      rw [e]; linarith
    linarith
  · rw [hd] at pre
    simp at pre
    have : (2 ^ 32 - 1) * (p 5 : ℚ) * p 6 * p 7 * (1 / 3 ^ (a 0 + 1) + 5 / 5 ^ (a 1 + 1)
        + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1) + 1 / 65537 ^ (a 4 + 1)
        + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1) + 1 / (p 7 : ℚ) ^ (a 7 + 1))
        ≤ capA k / 1000 + capT k / 1000 := by
      have e : (2 ^ 32 - 1) * (p 5 : ℚ) * p 6 * p 7 * (1 / 3 ^ (a 0 + 1) + 5 / 5 ^ (a 1 + 1)
        + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1) + 1 / 65537 ^ (a 4 + 1)
        + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1) + 1 / (p 7 : ℚ) ^ (a 7 + 1)) =
          ((2 ^ 32 - 1) * p 5 * p 6 * p 7 / 3 ^ (a 0 + 1)
          + 5 * ((2 ^ 32 - 1) * p 5 * p 6 * p 7 / 5 ^ (a 1 + 1))
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 17 ^ (a 2 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 257 ^ (a 3 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / 65537 ^ (a 4 + 1))
          + ((2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 5 : ℚ) ^ (a 5 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 6 : ℚ) ^ (a 6 + 1)
          + (2 ^ 32 - 1) * p 5 * p 6 * p 7 / (p 7 : ℚ) ^ (a 7 + 1)) := by ring
      rw [e]; linarith
    linarith

end Zelinsky.FermatTwoB
