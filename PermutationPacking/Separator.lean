module

public import Mathlib.Data.Fin.Basic
public import Mathlib.Logic.Equiv.Defs
public import Mathlib.Logic.Relation
public import Mathlib.Order.Monotone.Basic

/-!
# A separator in overlap-two pattern-packing posets

This proves the specific sufficient condition in §7, item 5 of Blitvić,
Kammoun and Steingrímsson, arXiv:2610.29846v1. Positions are zero-based,
pattern letters are one-based, and the length is `d + 2` for stride `d`.
-/

public section

namespace PermutationPacking.Separator

/-- Host positions for `j` windows of length `d + 2` and overlap two. -/
abbrev Vertex (d j : ℕ) := Fin ((j - 1) * d + (d + 2))

/-- Position of a local offset in a prescribed window. -/
@[expose] def pos {d j : ℕ} (i : ℕ) (hi : i < j) (x : Fin (d + 2)) : Vertex d j :=
  ⟨i * d + x.val, Nat.add_lt_add_of_le_of_lt (Nat.mul_le_mul_right _ (by omega)) x.isLt⟩

/-- The one-based letter at a zero-based offset. -/
@[expose] def letter {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) (x : Fin (d + 2)) := (p x).val + 1

/-- One of the strict comparisons imposed by an occurrence of the pattern. -/
@[expose] def Step {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) (j : ℕ) (u v : Vertex d j) : Prop :=
  ∃ (i : ℕ) (hi : i < j) (x y : Fin (d + 2)),
    pos i hi x = u ∧ pos i hi y = v ∧ letter p x < letter p y

/-- Strict order of the packing poset in Definition 5.2. -/
abbrev PackingLT {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) (j : ℕ) := Relation.TransGen (Step p j)

/-- A pair of distinct elements with neither element below the other. -/
@[expose] def Incomparable {α : Type*} (r : α → α → Prop) (x y : α) : Prop :=
  x ≠ y ∧ ¬ r x y ∧ ¬ r y x

/-- Every element is comparable with the separator, and its strict lower
and upper sets each contain an incomparable pair. -/
@[expose] def IsSeparator {α : Type*} (r : α → α → Prop) (z : α) : Prop :=
  (∀ x, x = z ∨ r x z ∨ r z x) ∧
  (∃ x y, r x z ∧ r y z ∧ Incomparable r x y) ∧
  (∃ x y, r z x ∧ r z y ∧ Incomparable r x y)

private abbrev first (d : ℕ) : Fin (d + 2) := ⟨0, by omega⟩
private abbrev second (d : ℕ) : Fin (d + 2) := ⟨1, by omega⟩
private abbrev leftEnd (d : ℕ) : Fin (d + 2) := ⟨d, by omega⟩
private abbrev rightEnd (d : ℕ) : Fin (d + 2) := ⟨d + 1, by omega⟩

/-- Exactly the prefix, suffix and inequalities from the source. -/
structure Endpoints {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) (a b c : ℕ) : Prop where
  two_lt : 2 < a
  ab : a < b
  bc : b < c - 1
  lastGap : c - 1 < (d + 2) - 2
  firstLetter : letter p ⟨0, by omega⟩ = 1
  secondLetter : letter p ⟨1, by omega⟩ = a
  penultimate : letter p ⟨d, by omega⟩ = b
  lastLetter : letter p ⟨d + 1, by omega⟩ = c

private theorem row {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} (i : ℕ) (hi : i < j)
    {u v : Fin (d + 2)} (h : letter p u < letter p v) :
    PackingLT p j (pos i hi u) (pos i hi v) := .single ⟨i, hi, u, v, rfl, rfl, h⟩

private theorem letter_inj {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) : Function.Injective (letter p) :=
  fun _ _ h => p.injective (Fin.ext (Nat.succ_inj.mp h))

private theorem hasLetter {d : ℕ} (p : Equiv.Perm (Fin (d + 2))) (v : ℕ)
    (hv : 0 < v) (hK : v ≤ d + 2) : ∃ x, letter p x = v := by
  obtain ⟨x, hx⟩ := p.surjective ⟨v - 1, by omega⟩
  exact ⟨x, by unfold letter; rw [hx]; simp; omega⟩

private theorem row_compare {d j : ℕ} (p : Equiv.Perm (Fin (d + 2))) (i : ℕ) (hi : i < j)
    (x y : Fin (d + 2)) :
    pos i hi x = pos i hi y ∨ PackingLT p j (pos i hi x) (pos i hi y) ∨
      PackingLT p j (pos i hi y) (pos i hi x) := by
  rcases lt_trichotomy (letter p x) (letter p y) with h | h | h
  · exact Or.inr (Or.inl (row i hi h))
  · exact Or.inl (congrArg _ (letter_inj p h))
  · exact Or.inr (Or.inr (row i hi h))

private theorem sharedLeft {d j i : ℕ} (hi : i + 1 < j) :
    pos i (by omega : i < j) (leftEnd d) = pos (i + 1) hi (first d) := by
  apply Fin.ext; simp [pos, Nat.succ_mul]

private theorem sharedRight {d j i : ℕ} (hi : i + 1 < j) :
    pos i (by omega : i < j) (rightEnd d) = pos (i + 1) hi (second d) := by
  apply Fin.ext; simp [pos, Nat.succ_mul, Nat.add_assoc]

private theorem covered {d j : ℕ} (hd : 0 < d) (hj : 0 < j) (x : Vertex d j) :
    ∃ (i : ℕ) (hi : i < j) (u : Fin (d + 2)), x = pos i hi u := by
  by_cases last : (j - 1) * d ≤ x.val
  · refine ⟨j - 1, by omega, ⟨x.val - (j - 1) * d, by have := x.isLt; omega⟩, Fin.ext ?_⟩
    simp [pos, Nat.add_sub_of_le last]
  · have hi : x.val / d < j - 1 := (Nat.div_lt_iff_lt_mul hd).mpr (by omega)
    refine ⟨x.val / d, by omega, ⟨x.val % d, by have := Nat.mod_lt x.val hd; omega⟩, Fin.ext ?_⟩
    simpa [pos, Nat.mul_comm, Nat.add_comm] using (Nat.mod_add_div x.val d).symm

/-- Stretch two gaps in the rank scale so consecutive rows agree at both
shared positions. The extra gaps preserve every strict comparison. -/
private def scale (a b c v : ℕ) :=
  v + (if a ≤ v then c - b else 0) + (if c ≤ v then a - 1 else 0)

private theorem scale_mono (a b c : ℕ) : StrictMono (scale a b c) := by
  intro x y h; unfold scale; split_ifs <;> omega

private def height {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (x : Vertex d j) :=
  let hd : 0 < d := by have := h.lastGap; omega
  (x.val / d) * (c - 1) +
    scale a b c (letter p ⟨x.val % d, by have := Nat.mod_lt x.val hd; omega⟩)

private theorem height_read {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (v : Vertex d j) (i : ℕ) (x : Fin (d + 2))
    (eq : v.val = i * d + x.val) (hx : x.val < d) :
    height h v = i * (c - 1) + scale a b c (letter p x) := by
  have hd : 0 < d := by omega
  have div : v.val / d = i := by
    rw [eq, Nat.mul_comm i d, Nat.mul_add_div hd, Nat.div_eq_of_lt hx, Nat.add_zero]
  have rem : v.val % d = x.val := by
    rw [eq, Nat.mul_comm i d, Nat.mul_add_mod, Nat.mod_eq_of_lt hx]
  unfold height
  rw [div, show (⟨v.val % d, _⟩ : Fin (d + 2)) = x from Fin.ext rem]

private theorem height_pos {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (i : ℕ) (hi : i < j) (x : Fin (d + 2)) :
    height h (pos i hi x) = i * (c - 1) + scale a b c (letter p x) := by
  have ha := h.two_lt; have hab := h.ab; have hbc := h.bc; have hK := h.lastGap
  have hd : 1 < d := by omega
  by_cases hx : x.val < d
  · exact height_read h _ i x rfl hx
  · obtain hx | hx : x.val = d ∨ x.val = d + 1 := by have := x.isLt; omega
    · obtain rfl : x = leftEnd d := Fin.ext hx
      rw [height_read h _ (i + 1) (first d) (by simp [pos, Nat.succ_mul])
        (Nat.zero_lt_of_lt hd)]
      rw [h.firstLetter, h.penultimate, Nat.succ_mul]
      unfold scale; split_ifs <;> omega
    · obtain rfl : x = rightEnd d := Fin.ext hx
      rw [height_read h _ (i + 1) (second d) (by simp [pos, Nat.succ_mul, Nat.add_assoc]) hd]
      rw [h.secondLetter, h.lastLetter, Nat.succ_mul]
      unfold scale; split_ifs <;> omega

private theorem height_lt {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) {x y : Vertex d j} (path : PackingLT p j x y) :
    height h x < height h y := by
  have edge {u v : Vertex d j} : Step p j u v → height h u < height h v := by
    rintro ⟨i, hi, s, t, rfl, rfl, hst⟩
    rw [height_pos, height_pos]
    exact Nat.add_lt_add_left (scale_mono a b c hst) _
  induction path with
  | single e => exact edge e
  | tail _ e ih => exact lt_trans ih (edge e)

/-- The transitive closure is irreflexive under the stated endpoint hypotheses. -/
theorem packingLT_irrefl {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (x : Vertex d j) : ¬ PackingLT p j x x :=
  fun path => (Nat.lt_irrefl _) (height_lt h path)

/-- One-based host position `K`, the last position of the first window. -/
@[expose] def pivot (d j : ℕ) (hj : 0 < j) : Vertex d j :=
  pos 0 hj ⟨d + 1, by omega⟩

private theorem later {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (i : ℕ) (hi : i + 2 < j) :
    PackingLT p j (pivot d j (by omega)) (pos (i + 2) hi (first d)) := by
  have ha := h.two_lt; have hab := h.ab
  induction i with
  | zero =>
    rw [← sharedLeft (i := 1) hi]
    unfold pivot
    rw [sharedRight (i := 0) (by omega : 0 + 1 < j)]
    exact row 1 (by omega) (by rw [h.secondLetter, h.penultimate]; omega)
  | succ i ih =>
    rw [← sharedLeft (i := i + 2) hi]
    apply (ih (by omega)).trans (row (i + 2) (by omega) ?_)
    rw [h.firstLetter, h.penultimate]; omega

private theorem comparable {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (hj : 2 ≤ j) (x : Vertex d j) :
    let z := pivot d j (by omega)
    x = z ∨ PackingLT p j x z ∨ PackingLT p j z x := by
  have hd : 0 < d := by have := h.lastGap; omega
  obtain ⟨i, hi, u, rfl⟩ := covered hd (by omega) x
  dsimp only
  cases i with
  | zero => exact row_compare p 0 hi u (rightEnd d)
  | succ i =>
    cases i with
    | zero =>
      unfold pivot
      rw [sharedRight (i := 0) hi]
      exact row_compare p 1 hi u (second d)
    | succ i =>
      refine Or.inr (Or.inr ?_)
      have path := later h i hi
      by_cases hu : u = first d
      · simpa only [hu] using path
      · have ne := fun (eq : letter p u = 1) => hu (letter_inj p (eq.trans h.firstLetter.symm))
        have positive : 0 < letter p u := Nat.zero_lt_succ _
        have hlt : letter p (first d) < letter p u := by
          rw [h.firstLetter]
          exact lt_of_le_of_ne positive (Ne.symm ne)
        exact path.trans (row (i + 2) hi hlt)

/-- Equal heights in distinct positions certify incomparability even in the
transitive closure of all the later windows. -/
private theorem across {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (hj : 2 ≤ j) (u v : Fin (d + 2))
    (h₀ : letter p v ≠ 1) (h₁ : letter p v ≠ a)
    (tie : scale a b c (letter p u) = c - 1 + scale a b c (letter p v)) :
    Incomparable (PackingLT p j) (pos 0 (by omega) u) (pos 1 (by omega) v) := by
  have hv₀ : v.val ≠ 0 := fun e =>
    h₀ ((congrArg (letter p) (Fin.ext e : v = first d)).trans h.firstLetter)
  have hv₁ : v.val ≠ 1 := fun e =>
    h₁ ((congrArg (letter p) (Fin.ext e : v = second d)).trans h.secondLetter)
  have ne : pos 0 (by omega : 0 < j) u ≠ pos 1 (by omega : 1 < j) v := by
    intro e
    have val := congrArg Fin.val e
    simp only [pos, Nat.zero_mul, Nat.zero_add, Nat.one_mul] at val
    have := u.isLt
    omega
  have heights : height h (pos 0 (by omega : 0 < j) u) =
      height h (pos 1 (by omega : 1 < j) v) := by
    simpa only [height_pos, Nat.zero_mul, Nat.zero_add, Nat.one_mul] using tie
  exact ⟨ne, fun e => (height_lt h e).ne heights, fun e => (height_lt h e).ne heights.symm⟩

/-- The overlap-two assertion in §7, item 5. The result already holds for two
windows, hence in particular for the requested range `j > 2`. -/
theorem positionK_isSeparator {d j : ℕ} {p : Equiv.Perm (Fin (d + 2))} {a b c : ℕ}
    (h : Endpoints p a b c) (hj : 2 ≤ j) :
    IsSeparator (PackingLT p j) (pivot d j (by omega)) := by
  have ha := h.two_lt; have hab := h.ab; have hbc := h.bc; have hK := h.lastGap
  have join : pivot d j (by omega) = pos 1 (by omega) (second d) := sharedRight (i := 0) (by omega)
  refine ⟨comparable h hj, ?_, ?_⟩
  · obtain ⟨u, hu⟩ := hasLetter p (b + 1) (by omega) (by omega)
    obtain ⟨v, hv⟩ := hasLetter p 2 (by omega) (by omega)
    refine ⟨pos 0 (by omega) u, pos 1 (by omega) v, ?_, ?_, ?_⟩
    · exact row 0 (by omega) (by rw [hu, h.lastLetter]; omega)
    · rw [join]; exact row 1 (by omega) (by rw [hv, h.secondLetter]; omega)
    · apply across h hj u v (by omega) (by omega)
      rw [hu, hv]; unfold scale; split_ifs <;> omega
  · obtain ⟨u, hu⟩ := hasLetter p (c + 1) (by omega) (by omega)
    obtain ⟨v, hv⟩ := hasLetter p (a + 1) (by omega) (by omega)
    refine ⟨pos 0 (by omega) u, pos 1 (by omega) v, ?_, ?_, ?_⟩
    · exact row 0 (by omega) (by rw [hu, h.lastLetter]; omega)
    · rw [join]; exact row 1 (by omega) (by rw [hv, h.secondLetter]; omega)
    · apply across h hj u v (by omega) (by omega)
      rw [hu, hv]; unfold scale; split_ifs <;> omega

end PermutationPacking.Separator
