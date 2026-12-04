import Zelinsky.SevenArithmetic
import Mathlib.Data.ZMod.Basic
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.LinearCombination
import Mathlib.Algebra.Order.Field.Basic

/-! # Eight primes: the excess and the Fermat-tail exclusion

For eight-prime supports with smallest prime 3, the radical excess `R - 2φ(R)`
equals 3. For supports beginning `3, 5, 17, 257, 65537`, the sixth prime `x`
cannot satisfy `x ≥ 2.439 · 2^32`. Both results are due to Tony Newton (working
notes, December 2026). The theorems `gap_three` and `fermat_tail_unconditional`
formalize his proofs, with a simplified argument for the bound
`uvw ≥ (c - 2)/c³`. This is part of joint work in progress with Tony Newton on
the eight-prime case. -/

namespace Zelinsky.FermatTail

/-- With `u, v, w ∈ (0, a]` and `u + v + w ≥ 1`, the product is at least
`a² (1 - 2a)`. -/
theorem uvw_lower {a u v w : ℚ} (ha : 0 < a) (ha2 : 2 * a < 1)
    (hu : 0 < u) (hv : 0 < v)
    (hu' : u ≤ a) (hv' : v ≤ a) (hw' : w ≤ a) (sum : 1 ≤ u + v + w) :
    a ^ 2 * (1 - 2 * a) ≤ u * v * w := by
  have h1 : 0 < 1 - (u + v) := by linarith
  have s1 : u * v * (1 - (u + v)) ≤ u * v * w :=
    mul_le_mul_of_nonneg_left (by linarith) (by positivity)
  have s2 : a * ((u + v) - a) ≤ u * v := by
    nlinarith [mul_nonneg (sub_nonneg.2 hu') (sub_nonneg.2 hv')]
  have s3 : a * (1 - 2 * a) ≤ ((u + v) - a) * (1 - (u + v)) := by
    nlinarith [mul_nonneg (show 0 ≤ (u + v) - (1 - a) by linarith)
      (show 0 ≤ 2 * a - (u + v) by linarith)]
  calc a ^ 2 * (1 - 2 * a) = a * (a * (1 - 2 * a)) := by ring
    _ ≤ a * (((u + v) - a) * (1 - (u + v))) := mul_le_mul_of_nonneg_left s3 ha.le
    _ = (a * ((u + v) - a)) * (1 - (u + v)) := by ring
    _ ≤ (u * v) * (1 - (u + v)) := mul_le_mul_of_nonneg_right s2 h1.le
    _ ≤ u * v * w := s1

/-- Three-term AM–GM in cubed form. -/
theorem amgm3 {a b c : ℚ} (ha : 0 ≤ a) (hb : 0 ≤ b) (hc : 0 ≤ c) :
    27 * (a * b * c) ≤ (a + b + c) ^ 3 := by
  have hs : 0 ≤ a + b + c := by linarith
  nlinarith [mul_nonneg hs (add_nonneg (add_nonneg (sq_nonneg (a - b)) (sq_nonneg (b - c)))
      (sq_nonneg (c - a))),
    mul_nonneg ha (sq_nonneg (b - c)), mul_nonneg hb (sq_nonneg (c - a)),
    mul_nonneg hc (sq_nonneg (a - b))]

/-- The numerical certificate: with `U = c³/(c-2)` and `c = 2439/1000`, the
weighted prefix contributions plus `4/3` stay below `3`. -/
theorem certificate :
    ((2439/1000 : ℚ) ^ 3 / (2439/1000 - 2)) * (2 ^ 32) ^ 4 *
      (3 / 3 ^ 85 + 1 / 5 ^ 58 + 1 / 17 ^ 33 + 1 / 257 ^ 17 + 1 / 65537 ^ 9)
      + 4 / 3 < 3 := by
  norm_num

/-- The prefix exponents are forced: `p ^ (E - 1)` is below the lower bound
`2 · P · 27 B⁶ / (B+1)³` for `2R`. -/
theorem prefix_floor :
    let L : ℚ := 2 * (2 ^ 32 - 1) * (27 * (2 ^ 32) ^ 6 / (2 ^ 32 + 1) ^ 3)
    (3 : ℚ) ^ 84 < L ∧ (5 : ℚ) ^ 57 < L ∧ (17 : ℚ) ^ 32 < L ∧
      (257 : ℚ) ^ 16 < L ∧ (65537 : ℚ) ^ 8 < L := by
  norm_num


/-- If `p ^ E < p ^ e` with `p > 1`, the term `R / p ^ e` is at most `R / p ^ (E+1)`. -/
theorem term_le {p R : ℚ} (hp : 1 < p) (hR : 0 ≤ R) {E e : ℕ} (h : p ^ E < p ^ e) :
    R / p ^ e ≤ R / p ^ (E + 1) := by
  have he : E + 1 ≤ e := (pow_lt_pow_iff_right₀ hp).mp h
  exact div_le_div_of_nonneg_left hR (by positivity) (pow_le_pow_right₀ hp.le he)

set_option maxHeartbeats 4000000 in
/-- The real-variable core of the Fermat-tail theorem. Here `X < Y < Z` are the
last three primes, `R = P X Y Z` with `P = 2^32 - 1`, the excess is `3`, every
component `p ^ e` is at least `2R`, and `3 < S` is the deficiency of `N/3`. -/
theorem core (X Y Z : ℚ) (e0 e1 e2 e3 e4 e5 e6 e7 : ℕ)
    (hXY : X ≤ Y) (hYZ : Y ≤ Z) (hX : 2439 * 2 ^ 32 ≤ 1000 * X)
    (gap : (2 ^ 32 - 1) * X * Y * Z - 2 ^ 32 * (X - 1) * (Y - 1) * (Z - 1) = 3)
    (l0 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ 3 ^ e0)
    (l1 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ 5 ^ e1)
    (l2 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ 17 ^ e2)
    (l3 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ 257 ^ e3)
    (l4 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ 65537 ^ e4)
    (l5 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ X ^ e5)
    (l6 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ Y ^ e6)
    (l7 : 2 * ((2 ^ 32 - 1) * X * Y * Z) ≤ Z ^ e7)
    (defic : (3 : ℚ) < 3 * ((2 ^ 32 - 1) * X * Y * Z) / 3 ^ e0
        + ((2 ^ 32 - 1) * X * Y * Z) / 5 ^ e1 + ((2 ^ 32 - 1) * X * Y * Z) / 17 ^ e2
        + ((2 ^ 32 - 1) * X * Y * Z) / 257 ^ e3 + ((2 ^ 32 - 1) * X * Y * Z) / 65537 ^ e4
        + ((2 ^ 32 - 1) * X * Y * Z) / X ^ e5 + ((2 ^ 32 - 1) * X * Y * Z) / Y ^ e6
        + ((2 ^ 32 - 1) * X * Y * Z) / Z ^ e7) : False := by
  set B : ℚ := 2 ^ 32 with hB
  set R : ℚ := (B - 1) * X * Y * Z with hR
  have Bpos : (1 : ℚ) < B := by norm_num [hB]
  -- positivity of the tail primes
  have Xpos : 0 < X := by linarith
  have Ypos : 0 < Y := by linarith
  have Zpos : 0 < Z := by linarith
  have XYpos : 0 < X * Y := mul_pos Xpos Ypos
  have XYZpos : 0 < X * Y * Z := mul_pos XYpos Zpos
  have Rpos : 0 < R := by rw [hR]; have : 0 < B - 1 := by linarith
                          positivity
  -- the excess equation
  have eqn : X * Y * Z + 3 = B * (X * Y + X * Z + Y * Z - X - Y - Z + 1) := by
    linear_combination (-1 : ℚ) * gap
  -- lower bound on the reciprocal sum: XYZ ≤ B (XY + XZ + YZ)
  have sum_lo : X * Y * Z ≤ B * (Y * Z + X * Z + X * Y) := by nlinarith
  -- XY ≥ c² B²
  have cB : 2439 / 1000 * B ≤ X := by linarith
  have XYbig : (2439 / 1000 * B) ^ 2 ≤ X * Y := by
    have : 0 ≤ 2439 / 1000 * B := by positivity
    nlinarith
  -- upper bound on the reciprocal sum
  have sum_hi : B ^ 2 * (X + Y + Z - 1) + 3 * B < X * Y * Z := by
    have h1 : (2439 / 1000 * B) ^ 2 * Z ≤ X * Y * Z :=
      mul_le_mul_of_nonneg_right XYbig Zpos.le
    have h2 : X + Y + Z ≤ 3 * Z := by linarith
    have h3 : 0 < ((2439 / 1000) ^ 2 - 3) * B ^ 2 * Z := by
      have : (0 : ℚ) < (2439 / 1000) ^ 2 - 3 := by norm_num
      positivity
    nlinarith
  -- the uvw lemma gives XYZ (c-2)/c³ ≤ B³
  have uvw := uvw_lower (a := 1000 / 2439) (u := B / X) (v := B / Y) (w := B / Z)
    (by norm_num) (by norm_num) (by positivity) (by positivity)
    (by rw [div_le_iff₀ Xpos]; linarith)
    (by rw [div_le_iff₀ Ypos]; linarith)
    (by rw [div_le_iff₀ Zpos]; linarith)
    (by
      have : B / X + B / Y + B / Z = B * (Y * Z + X * Z + X * Y) / (X * Y * Z) := by
        field_simp
      rw [this, le_div_iff₀ XYZpos]; linarith)
  have prod_hi : X * Y * Z * ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439))) ≤ B ^ 3 := by
    have : B / X * (B / Y) * (B / Z) = B ^ 3 / (X * Y * Z) := by field_simp
    rw [this, le_div_iff₀ XYZpos] at uvw
    linarith
  -- R < U B⁴
  have R_hi : R < (2439 / 1000) ^ 3 / (2439 / 1000 - 2) * B ^ 4 := by
    rw [hR]
    have k : (0 : ℚ) < (1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439)) := by norm_num
    have : X * Y * Z ≤ B ^ 3 / ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439))) := by
      rw [le_div_iff₀ k]; exact prod_hi
    have e : (2439 / 1000 : ℚ) ^ 3 / (2439 / 1000 - 2) =
        1 / ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439))) := by norm_num
    rw [e]
    have hB3 : 0 < B ^ 3 := by positivity
    calc (B - 1) * X * Y * Z = (B - 1) * (X * Y * Z) := by ring
      _ ≤ (B - 1) * (B ^ 3 / ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439)))) :=
          mul_le_mul_of_nonneg_left this (by linarith)
      _ < B * (B ^ 3 / ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439)))) := by
          apply mul_lt_mul_of_pos_right (by linarith); positivity
      _ = 1 / ((1000 / 2439) ^ 2 * (1 - 2 * (1000 / 2439))) * B ^ 4 := by ring
  -- AM–GM: XYZ > 27 B⁶ / (B+1)³
  have prod_lo : 27 * B ^ 6 / (B + 1) ^ 3 ≤ X * Y * Z := by
    have am := amgm3 (a := 1 / X) (b := 1 / Y) (c := 1 / Z) (by positivity)
      (by positivity) (by positivity)
    have s : 1 / X + 1 / Y + 1 / Z ≤ (B + 1) / B ^ 2 := by
      have : 1 / X + 1 / Y + 1 / Z = (Y * Z + X * Z + X * Y) / (X * Y * Z) := by
        field_simp
      rw [this, div_le_div_iff₀ XYZpos (by positivity)]
      nlinarith
    have s3 := pow_le_pow_left₀ (by positivity) s 3
    have : 27 * (1 / X * (1 / Y) * (1 / Z)) ≤ ((B + 1) / B ^ 2) ^ 3 := am.trans s3
    have e1 : 1 / X * (1 / Y) * (1 / Z) = 1 / (X * Y * Z) := by field_simp
    rw [e1, div_pow, ← mul_div_assoc, mul_one, div_le_div_iff₀ XYZpos (by positivity)]
      at this
    rw [div_le_iff₀ (by positivity)]
    nlinarith
  have twoR_lo : 2 * (B - 1) * (27 * B ^ 6 / (B + 1) ^ 3) ≤ 2 * R := by
    have h := mul_le_mul_of_nonneg_left prod_lo (show (0 : ℚ) ≤ 2 * (B - 1) by linarith)
    calc 2 * (B - 1) * (27 * B ^ 6 / (B + 1) ^ 3) ≤ 2 * (B - 1) * (X * Y * Z) := h
      _ = 2 * R := by rw [hR]; ring
  have L_eq : (2 : ℚ) * (2 ^ 32 - 1) * (27 * (2 ^ 32) ^ 6 / (2 ^ 32 + 1) ^ 3) =
      2 * (B - 1) * (27 * B ^ 6 / (B + 1) ^ 3) := by rw [hB]
  obtain ⟨f0, f1, f2, f3, f4⟩ := prefix_floor
  have t0 := term_le (p := 3) (R := R) (by norm_num) Rpos.le (E := 84) (e := e0)
    (by linarith)
  have t1 := term_le (p := 5) (R := R) (by norm_num) Rpos.le (E := 57) (e := e1)
    (by linarith)
  have t2 := term_le (p := 17) (R := R) (by norm_num) Rpos.le (E := 32) (e := e2)
    (by linarith)
  have t3 := term_le (p := 257) (R := R) (by norm_num) Rpos.le (E := 16) (e := e3)
    (by linarith)
  have t4 := term_le (p := 65537) (R := R) (by norm_num) Rpos.le (E := 8) (e := e4)
    (by linarith)
  -- the X and Y terms are at most 1/2
  have t5 : R / X ^ e5 ≤ 1 / 2 := by
    rw [div_le_iff₀ (by positivity)]; linarith
  have t6 : R / Y ^ e6 ≤ 1 / 2 := by
    rw [div_le_iff₀ (by positivity)]; linarith
  -- the Z term is below 1/3
  have Z_hi : Z * (1 - 2 * (1000 / 2439)) ≤ B := by
    have w1 : 1 - 2 * (1000 / 2439) ≤ B / Z := by
      have hu : B / X ≤ 1000 / 2439 := by rw [div_le_iff₀ Xpos]; linarith
      have hv : B / Y ≤ 1000 / 2439 := by rw [div_le_iff₀ Ypos]; linarith
      have hs : 1 ≤ B / X + B / Y + B / Z := by
        have : B / X + B / Y + B / Z = B * (Y * Z + X * Z + X * Y) / (X * Y * Z) := by
          field_simp
        rw [this, le_div_iff₀ XYZpos]; linarith
      linarith
    rwa [le_div_iff₀ Zpos, mul_comm] at w1
  have Z3 : Z ^ 3 < 2 * R := by
    have zsq : Z ^ 2 < 2 * (B - 1) * (X * Y) := by
      have k : (0 : ℚ) < 1 - 2 * (1000 / 2439) := by norm_num
      have hz : Z ≤ B / (1 - 2 * (1000 / 2439)) := by rw [le_div_iff₀ k]; exact Z_hi
      have hz2 : Z ^ 2 ≤ (B / (1 - 2 * (1000 / 2439))) ^ 2 :=
        pow_le_pow_left₀ Zpos.le hz 2
      have : (B / (1 - 2 * (1000 / 2439))) ^ 2 < 2 * (B - 1) * (2439 / 1000 * B) ^ 2 := by
        rw [hB]; norm_num
      nlinarith
    rw [hR]; nlinarith
  have Z1 : 1 < Z := by linarith
  have e7ge : 4 ≤ e7 := (pow_lt_pow_iff_right₀ Z1).mp (by linarith)
  have Zbig : 3 * (B - 1) < Z := by
    have h3 : 3 * B ^ 2 * (X * Y) ≤ B ^ 2 * (X * Y + X * Z + Y * Z) := by
      have : 3 * (X * Y) ≤ X * Y + X * Z + Y * Z := by nlinarith
      nlinarith
    have h4 : B ^ 2 * (X * Y + X * Z + Y * Z) < (B + 1) * (X * Y * Z) := by nlinarith
    have h5 : 3 * B ^ 2 < (B + 1) * Z := by
      by_contra! h
      have := mul_le_mul_of_nonneg_right h XYpos.le
      nlinarith
    nlinarith
  have t7 : R / Z ^ e7 < 1 / 3 := by
    have zpow : Z ^ 4 ≤ Z ^ e7 := pow_le_pow_right₀ Z1.le e7ge
    calc R / Z ^ e7 ≤ R / Z ^ 4 := div_le_div_of_nonneg_left Rpos.le (by positivity) zpow
      _ ≤ (B - 1) / Z := by
          rw [div_le_div_iff₀ (by positivity) Zpos, hR]
          have : X * Y ≤ Z ^ 2 := by nlinarith
          have hP : 0 ≤ B - 1 := by linarith
          nlinarith [mul_le_mul_of_nonneg_left this (mul_nonneg hP (pow_pos Zpos 2).le)]
      _ < 1 / 3 := by rw [div_lt_div_iff₀ Zpos (by norm_num)]; linarith
  -- assemble
  have cert := certificate
  have T0 : 3 * R / 3 ^ e0 ≤ 3 * R / 3 ^ 85 := by
    have h := mul_le_mul_of_nonneg_left t0 (by norm_num : (0 : ℚ) ≤ 3)
    calc 3 * R / 3 ^ e0 = 3 * (R / 3 ^ e0) := mul_div_assoc _ _ _
      _ ≤ 3 * (R / 3 ^ (84 + 1)) := h
      _ = 3 * R / 3 ^ 85 := (mul_div_assoc _ _ _).symm
  have bound : 3 * R / 3 ^ 85 + R / 5 ^ 58 + R / 17 ^ 33 + R / 257 ^ 17 + R / 65537 ^ 9
      < (2439 / 1000) ^ 3 / (2439 / 1000 - 2) * B ^ 4 *
        (3 / 3 ^ 85 + 1 / 5 ^ 58 + 1 / 17 ^ 33 + 1 / 257 ^ 17 + 1 / 65537 ^ 9) := by
    have k : (0 : ℚ) < 3 / 3 ^ 85 + 1 / 5 ^ 58 + 1 / 17 ^ 33 + 1 / 257 ^ 17 + 1 / 65537 ^ 9 := by
      norm_num
    have := mul_lt_mul_of_pos_right R_hi k
    calc _ = R * (3 / 3 ^ 85 + 1 / 5 ^ 58 + 1 / 17 ^ 33 + 1 / 257 ^ 17 + 1 / 65537 ^ 9) := by
            ring
      _ < _ := this
  have t1' : R / 5 ^ e1 ≤ R / 5 ^ 58 := t1
  have t2' : R / 17 ^ e2 ≤ R / 17 ^ 33 := t2
  have t3' : R / 257 ^ e3 ≤ R / 257 ^ 17 := t3
  have t4' : R / 65537 ^ e4 ≤ R / 65537 ^ 9 := t4
  rw [hB] at bound
  linarith


open Finset

/-- Deleting one copy of the smallest prime from a primitive non-deficient number:
`R - 2φ(R) < R · (p₀ / p₀^(a₀+1) + Σ_{i>0} 1 / pᵢ^(aᵢ+1))`. -/
theorem deletion_sum {k : ℕ} {p a : Powers k} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (prim : PrimitiveNonDeficient (value p a))
    (pos : 0 < a 0) :
    (∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1) <
      (∏ i, (p i : ℚ)) * ∑ i, (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) := by
  let b : Powers k := fun i => if i = 0 then a i - 1 else a i
  have le (i) : b i ≤ a i := by simp only [b]; split <;> omega
  have dvd : value p b ∣ value p a :=
    prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨0, mem_univ _, pow_lt_pow_right₀ (prime 0).one_lt (by simp [b]; omega)⟩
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
  have zeq : ∑ i, z i = ∑ i, (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) := by
    refine sum_congr rfl fun i _ => ?_
    simp only [z, b]
    split_ifs with h
    · subst h
      rw [Nat.sub_add_cancel pos, pow_succ]
      have : (p 0 : ℚ) ≠ 0 := by linarith [hp 0]
      field_simp
    · rfl
  rw [zeq, div_mul_eq_mul_div, div_lt_iff₀ Dpos] at h1
  linarith [mul_sub R 1 (∑ i, (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1))]

/-- **Fermat-tail theorem.** An eight-prime primitive non-deficient number whose
support begins `3, 5, 17, 257, 65537`, whose radical excess `R - 2φ(R)` is `3`,
and whose sixth prime satisfies `1000 x ≥ 2439 · 2^32`, has a component
`p^(a+1) < 2R`. -/
theorem fermat_tail {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257) (h4 : p 4 = 65537)
    (gap : (∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1) = 3)
    (hx : 2439 * 2 ^ 32 ≤ 1000 * p 5) : False := by
  have del := deletion_sum prime mono.injective prim pos
  have hxy : (p 5 : ℚ) ≤ p 6 := by exact_mod_cast (mono (show (5 : Fin 8) < 6 by decide)).le
  have hyz : (p 6 : ℚ) ≤ p 7 := by exact_mod_cast (mono (show (6 : Fin 8) < 7 by decide)).le
  have hxq : (2439 * 2 ^ 32 : ℚ) ≤ 1000 * p 5 := by exact_mod_cast hx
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
  have sumS : ∑ i : Fin 8, (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) =
      3 / 3 ^ (a 0 + 1) + 1 / 5 ^ (a 1 + 1) + 1 / 17 ^ (a 2 + 1) + 1 / 257 ^ (a 3 + 1)
        + 1 / 65537 ^ (a 4 + 1) + 1 / (p 5 : ℚ) ^ (a 5 + 1) + 1 / (p 6 : ℚ) ^ (a 6 + 1)
        + 1 / (p 7 : ℚ) ^ (a 7 + 1) := by
    simp only [Fin.sum_univ_succ, Fin.sum_univ_zero]
    simp [h0, h1, h2, h3, h4, Fin.succ]
    ring
  rw [prodR, sumS] at del
  rw [prodR] at gap L
  rw [prodD] at gap
  have l0 := L 0; have l1 := L 1; have l2 := L 2; have l3 := L 3
  have l4 := L 4; have l5 := L 5; have l6 := L 6; have l7 := L 7
  simp only [h0, h1, h2, h3, h4, Nat.cast_ofNat] at l0 l1 l2 l3 l4
  refine core (p 5) (p 6) (p 7) (a 0 + 1) (a 1 + 1) (a 2 + 1) (a 3 + 1) (a 4 + 1)
    (a 5 + 1) (a 6 + 1) (a 7 + 1) hxy hyz hxq (by linarith) l0 l1 l2 l3 l4 l5 l6 l7 ?_
  rw [prodD, gap] at del
  refine lt_of_lt_of_eq del ?_
  ring

end Zelinsky.FermatTail

namespace Zelinsky.FermatTail
open Finset

/-- For an eight-prime primitive non-deficient number with smallest prime `3` and
every component large, the radical excess `R - 2φ(R)` is exactly `3`: the gap
bound gives `0 ≤ g < 5`, `g` is odd, and `g ≢ 1 (mod 3)`. -/
theorem gap_three {p a : Powers 7} (prime : ∀ i, (p i).Prime) (mono : StrictMono p)
    (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) (h0 : p 0 = 3) :
    (∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1) = 3 := by
  set g : ℤ := (∏ i, (p i : ℤ)) - 2 * ∏ i, ((p i : ℤ) - 1) with hg
  have cast : ((g : ℤ) : ℚ) = (∏ i, (p i : ℚ)) - 2 * ∏ i, ((p i : ℚ) - 1) := by
    rw [hg]; push_cast; rfl
  rw [← cast]
  have hp (i) : (1 : ℚ) < p i := by exact_mod_cast (prime i).one_lt
  set R := ∏ i, (p i : ℚ) with hR
  set D := ∏ i, ((p i : ℚ) - 1) with hD
  have Rpos : 0 < R := prod_pos fun i _ => by linarith [hp i]
  have Dpos : 0 < D := prod_pos fun i _ => by linarith [hp i]
  -- upper bound g < 5
  have upper : (g : ℚ) < 5 := by
    have del := deletion_sum prime mono.injective prim pos
    have term (i : Fin 8) : (if i = 0 then (p 0 : ℚ) else 1) / (p i : ℚ) ^ (a i + 1) ≤
        (if i = 0 then (3 : ℚ) else 1) / (2 * R) := by
      have L : 2 * R ≤ (p i : ℚ) ^ (a i + 1) := by rw [hR]; exact_mod_cast large i
      have h0' : (p 0 : ℚ) = 3 := by exact_mod_cast h0
      split_ifs with h
      · rw [h0']; exact div_le_div_of_nonneg_left (by norm_num) (by positivity) L
      · exact div_le_div_of_nonneg_left (by norm_num) (by positivity) L
    have sum_le := Finset.sum_le_sum (s := (univ : Finset (Fin 8))) (fun i _ => term i)
    have total : (∑ i : Fin 8, (if i = 0 then (3 : ℚ) else 1) / (2 * R)) = 10 / (2 * R) := by
      simp [Fin.sum_univ_succ]; ring
    rw [total] at sum_le
    have : R * (10 / (2 * R)) = 5 := by field_simp; norm_num
    rw [cast] at *
    nlinarith [mul_le_mul_of_nonneg_left sum_le Rpos.le]
  -- lower bound g ≥ 0, from non-deficiency of N
  have lower : (0 : ℚ) ≤ g := by
    have nd := prim.2.1
    rw [sum_formula prime mono.injective] at nd
    have vpos : (0 : ℚ) < value p a := by
      exact_mod_cast prod_pos fun i _ => pow_pos (prime i).pos _
    have identity : (sums p a : ℚ) / (value p a : ℚ) =
        R / D * ∏ i, (1 - 1 / (p i : ℚ) ^ (a i + 1)) := by
      simp only [sums, value, Nat.cast_prod, Nat.cast_pow, R, D, ← prod_div_distrib,
        ← prod_mul_distrib]
      exact prod_congr rfl fun i _ => Seven.local_ratio _ _ (prime i).two_le
    have two : (2 : ℚ) ≤ (sums p a : ℚ) / value p a := by
      rw [le_div_iff₀ vpos]; exact_mod_cast nd
    have le1 : ∏ i, (1 - 1 / (p i : ℚ) ^ (a i + 1)) ≤ 1 := by
      apply Finset.prod_le_one₀
      · intro i _
        have h := one_le_pow₀ (hp i).le (n := a i + 1)
        rw [sub_nonneg, div_le_one (by positivity)]; exact h
      · intro i _
        have : 0 ≤ 1 / (p i : ℚ) ^ (a i + 1) := by positivity
        linarith
    have : (2 : ℚ) ≤ R / D := by
      have m := mul_le_mul_of_nonneg_left le1 (le_of_lt (div_pos Rpos Dpos))
      rw [mul_one] at m
      rw [identity] at two
      exact two.trans m
    rw [le_div_iff₀ Dpos] at this
    rw [cast]; linarith
  -- g is odd
  have odd_p (i) : (p i : ZMod 2) = 1 := by
    have : 3 ≤ p i := h0 ▸ mono.monotone (Fin.zero_le i)
    exact ZMod.natCast_eq_one_iff_odd.mpr ((prime i).odd_of_ne_two (by omega))
  have g2 : (g : ZMod 2) = 1 := by
    rw [hg]; push_cast
    simp only [odd_p, prod_const_one]
    decide
  have g2' : g % 2 = 1 := by
    have := (ZMod.intCast_eq_intCast_iff' g 1 2).mp (by simpa using g2)
    simpa using this
  -- g is not 1 mod 3
  have mod3 (i : Fin 7) : ((p i.succ : ZMod 3) - 1 = 0 ∨ (p i.succ : ZMod 3) - 1 = 1) := by
    have ne : (p i.succ : ZMod 3) ≠ 0 := by
      intro h
      rw [ZMod.natCast_eq_zero_iff] at h
      have e := (Nat.prime_dvd_prime_iff_eq Nat.prime_three (prime i.succ)).mp h
      have := mono (Fin.succ_pos i)
      omega
    generalize (p i.succ : ZMod 3) = x at ne ⊢
    revert x; decide
  have tail : (∏ i : Fin 7, ((p i.succ : ZMod 3) - 1)) = 0 ∨
      (∏ i : Fin 7, ((p i.succ : ZMod 3) - 1)) = 1 :=
    prod_induction _ (fun x => x = 0 ∨ x = 1)
      (fun x y hx hy => by rcases hx with rfl | rfl <;> rcases hy with rfl | rfl <;> simp)
      (Or.inr rfl) (fun i _ => mod3 i)
  have g3 : (g : ZMod 3) ≠ 1 := by
    rw [hg]; push_cast
    rw [Fin.prod_univ_succ, Fin.prod_univ_succ (fun i => (p i : ZMod 3) - 1), h0]
    have z3 : ((3 : ℕ) : ZMod 3) = 0 := by decide
    rw [z3]
    rcases tail with t | t <;> rw [t] <;> simp <;> decide
  have g3' : g % 3 ≠ 1 := fun h => g3 (by
    have := (ZMod.intCast_eq_intCast_iff' g 1 3).mpr (by simpa using h)
    simpa using this)
  have gl : g < 5 := by exact_mod_cast upper
  have gr : 0 ≤ g := by exact_mod_cast lower
  have : g = 3 := by omega
  rw [this]; norm_num

/-- The Fermat-tail theorem with the excess derived rather than assumed. -/
theorem fermat_tail_unconditional {p a : Powers 7} (prime : ∀ i, (p i).Prime)
    (mono : StrictMono p) (prim : PrimitiveNonDeficient (value p a)) (pos : 0 < a 0)
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1))
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257) (h4 : p 4 = 65537)
    (hx : 2439 * 2 ^ 32 ≤ 1000 * p 5) : False :=
  fermat_tail prime mono prim pos large h0 h1 h2 h3 h4
    (gap_three prime mono prim pos large h0) hx

end Zelinsky.FermatTail
