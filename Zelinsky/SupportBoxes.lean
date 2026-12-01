module

public import Zelinsky.Bounds
import Mathlib.Data.Finset.Sort
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Data.Fin.VecNotation
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! # Interval certificates for a sorted prime support -/
namespace Zelinsky.SupportBoxes
open Finset ArithmeticFunction
variable {k : ℕ}

/-- The abundancy of a fixed prime power decreases as its base increases. -/
private theorem geom_ratio {x y : ℕ} (h : x ≤ y) (a : ℕ) :
    geom y a * x^a ≤ geom x a * y^a := by
  induction a with
  | zero => simp [geom]
  | succ a ih =>
    have step (z : ℕ) : geom z (a+1) = geom z a + z^(a+1) := by
      simp [geom, sum_range_succ]
    rw [step, step, pow_succ, pow_succ]
    have hh := Nat.mul_le_mul (show geom y a * x^a ≤ geom x a * y^a from ih) h
    nlinarith only [hh]

/-- One proper factor for each integer from `lo` through `hi`, inclusive. -/
@[expose] public def checkGap (lo hi : ℕ) : List ℕ → Bool
  | [] => decide (hi < lo)
  | d :: ds => decide (lo ≤ hi ∧ 1 < d ∧ d < lo ∧ lo % d = 0) && checkGap (lo + 1) hi ds

public theorem checkGap_sound {lo hi x : ℕ} {ds : List ℕ} (ok : checkGap lo hi ds = true)
    (hx : lo ≤ x) (hy : x ≤ hi) : ¬ x.Prime := by
  induction ds generalizing lo with
  | nil =>
    have := of_decide_eq_true ok
    omega
  | cons d ds ih =>
    obtain ⟨hd, rest⟩ := Bool.and_eq_true_iff.mp ok
    obtain ⟨_, one, lt, rem⟩ := of_decide_eq_true hd
    by_cases eq : x = lo
    · subst x
      intro prime
      rcases (Nat.dvd_prime prime).mp (Nat.dvd_of_mod_eq_zero rem) with h | h <;> omega
    · exact ih rest (by omega)

public inductive Tree (k : ℕ) where
  | split (i : Fin (k + 1)) (q : ℕ) (below above : Tree k)
  | cutoff
  | gap (i : Fin (k + 1))
  | factoredGap (i : Fin (k + 1)) (factors : List ℕ)
  | divisor (b : Powers k)

-- A zero upper bound denotes an unrestricted coordinate.
@[expose] public def lower (l : Powers k) (i : Fin (k + 1)) (q : ℕ) : Powers k := fun j =>
  if i ≤ j then max (l j) (q + (j.val - i.val)) else l j
@[expose] public def upper (u : Powers k) (i : Fin (k + 1)) (q : ℕ) : Powers k :=
  Function.update u i (q - 1)

@[expose] public def checkTree (l u : Powers k) : Tree k → Bool
  | .split i q left right => checkTree l (upper u i q) left &&
      checkTree (lower l i q) u right
  | .cutoff => decide ((∏ i, l i) ≤ 2 * ∏ i, (l i - 1))
  | .gap i => u i != 0 && ((List.range' (l i) (u i + 1 - l i)).all fun x => !decide x.Prime)
  | .factoredGap i ds => u i != 0 && checkGap (l i) (u i) ds
  | .divisor b =>
    let v : Powers k := fun i => if b i = 0 then 1 else u i
    let limit := 2 * ∏ i, l i
    decide ((∀ i, b i = 0 ∨ u i ≠ 0) ∧ (∀ i, v i ^ b i < limit) ∧
      (∃ i, b i = 0 ∨ v i ^ (b i + 1) < limit) ∧ 2 * value v b ≤ sums v b)

public theorem spacing {p : Powers k} (inc : StrictMono p) (i j : Fin (k + 1)) (ij : i ≤ j) :
    p i + (j.val - i.val) ≤ p j := by
  have step (n : ℕ) (hn : i.val + n < k + 1) : p i + n ≤ p ⟨i.val + n, hn⟩ := by
    induction n with
    | zero => simp
    | succ n ih =>
      have small : i.val + n < k + 1 := by omega
      have prev := ih small
      have next := inc (show (⟨i.val + n, small⟩ : Fin (k + 1)) < ⟨i.val + (n + 1), hn⟩
        from Nat.lt_succ_self _)
      omega
  have eq : i.val + (j.val - i.val) = j.val := Nat.add_sub_of_le ij
  simpa [eq] using step (j.val - i.val) (by rw [eq]; exact j.isLt)

public theorem check_sound {p : Powers k} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (surv : Survives p) (t : Tree k) (l u : Powers k)
    (lo : ∀ i, 2 ≤ l i ∧ l i ≤ p i) (hi : ∀ i, u i ≠ 0 → p i ≤ u i)
    (ok : checkTree l u t = true) : False := by
  induction t generalizing l u with
  | cutoff => exact (surv.cutoff l lo).not_ge (of_decide_eq_true ok)
  | gap i =>
    simp only [checkTree, Bool.and_eq_true, bne_iff_ne, ne_eq, List.all_eq_true] at ok
    have h := hi i ok.1
    have low := (lo i).2
    have mem : p i ∈ List.range' (l i) (u i + 1 - l i) := by
      simp [List.mem_range'_1]; omega
    simpa [prime i] using ok.2 _ mem
  | factoredGap i ds =>
    obtain ⟨bound, factors⟩ := Bool.and_eq_true_iff.mp ok
    exact checkGap_sound factors (lo i).2 (hi i (by simpa using bound)) (prime i)
  | split i q left right ihl ihr =>
    obtain ⟨hl, hr⟩ := Bool.and_eq_true_iff.mp ok
    by_cases h : p i < q
    · apply ihl l _ lo _ hl
      intro j hj
      by_cases e : j = i
      · subst j; simp [upper]; omega
      · simpa [upper, e] using hi j (by simpa [upper, e] using hj)
    · apply ihr _ u _ hi hr
      intro j
      have old := lo j
      by_cases ij : i ≤ j
      · simp only [lower, ite_eq_left ij, le_max_iff, max_le_iff]
        exact ⟨Or.inl old.1, old.2, by have := spacing inc i j ij; omega⟩
      · simpa [lower, ij] using old
  | divisor b =>
    let v : Powers k := fun i => if b i = 0 then 1 else u i
    have cert : (∀ i, b i = 0 ∨ u i ≠ 0) ∧ (∀ i, v i ^ b i < 2 * ∏ j, l j) ∧
        (∃ i, b i = 0 ∨ v i ^ (b i + 1) < 2 * ∏ j, l j) ∧ 2 * value v b ≤ sums v b :=
      of_decide_eq_true ok
    obtain ⟨bounded, fits, ⟨idx, strict⟩, abundant⟩ := cert
    have bound (i) (hb : b i ≠ 0) : p i ≤ v i := by
      simpa [v, hb] using hi i ((bounded i).resolve_left hb)
    have limit : 2 * (∏ i, l i) ≤ 2 * ∏ i, p i :=
      Nat.mul_le_mul_left 2 (Finset.prod_le_prod (fun i _ => (lo i).2))
    apply surv.exclude b
    · intro i
      refine lt_of_le_of_lt ?_ ((fits i).trans_le limit)
      by_cases e : b i = 0
      · simp [e]
      · exact Nat.pow_le_pow_left (bound i e) _
    · use idx
      by_cases e : b idx = 0
      · have pk : p idx ≤ ∏ j, p j := Finset.single_le_prod
          (fun j _ => (prime j).pos) (mem_univ idx)
        rw [e, zero_add, pow_one]
        exact pk.trans_lt (by have := (prime idx).pos.trans_le pk; omega)
      · exact (Nat.pow_le_pow_left (bound idx e) _).trans_lt
          (((strict.resolve_left e)).trans_le limit)
    · have cross := Finset.prod_le_prod (s := (univ : Finset (Fin (k + 1))))
          (f := fun i => geom (v i) (b i) * p i ^ b i)
          (g := fun i => geom (p i) (b i) * v i ^ b i) (by
            intro i _
            by_cases e : b i = 0
            · simp [geom, e]
            · exact geom_ratio (bound i e) _)
      simp only [prod_mul_distrib] at cross
      change sums v b * value p b ≤ sums p b * value v b at cross
      have pos : 0 < value v b := Finset.prod_pos fun i _ => by
        by_cases e : b i = 0
        · simp [e]
        · exact pow_pos ((prime i).pos.trans_le (bound i e)) _
      exact Nat.le_of_mul_le_mul_right (by
        calc
          2 * value p b * value v b = (2 * value v b) * value p b := by ring
          _ ≤ _ := (Nat.mul_le_mul_right _ abundant).trans cross) pos

public theorem even_impossible {p a : Powers (k + 2)} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (even : p 0 = 2) (pos : ∀ i, 0 < a i)
    (prim : PrimitiveNonDeficient (value p a))
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) : False := by
  let b : Powers (k + 2) := Fin.cons (a 0) (Fin.cons 1 (fun _ => 0))
  have le (i) : b i ≤ a i := by
    refine Fin.cases (by simp [b]) (fun j => ?_) i
    refine Fin.cases (by simpa [b] using (show 1 ≤ a 1 from pos 1)) (fun j => by simp [b]) j
  have dvd : value p b ∣ value p a :=
    prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨2, mem_univ _, pow_lt_pow_right₀ (prime 2).one_lt (pos 2)⟩
  have h := prim.2.2 _ dvd lt
  rw [sum_formula prime inj] at h
  have radical_le : (∏ i, p i) ≤ 2 ^ a 0 := by
    have h := large 0
    rw [even, pow_succ] at h
    omega
  have hq : p 1 ≤ 2 ^ a 0 := (Finset.single_le_prod
    (fun i _ => (prime i).pos) (mem_univ (1 : Fin (k + 2 + 1)))).trans radical_le
  have hg := geom_sum_mul_add (1 : ℕ) (a 0 + 1)
  change geom 2 (a 0) * 1 + 1 = 2 ^ (a 0 + 1) at hg
  simp only [mul_one, pow_succ] at hg
  simp [value, sums, b, Fin.prod_univ_succ, even, geom, Finset.sum_range_succ] at h
  unfold geom at hg
  simp only [Finset.sum_range_succ] at hg
  nlinarith [congrArg (· * p 1) hg, (prime 1).pos]

end Zelinsky.SupportBoxes
