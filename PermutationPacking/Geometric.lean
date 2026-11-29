module

public import Mathlib.Data.Fintype.Perm
public import Mathlib.SetTheory.Cardinal.Finite
public import Mathlib.Data.Fin.Tuple.Basic
public import Mathlib.Order.Interval.Finset.Fin
public import Mathlib.Order.Preorder.Finite

/-!
# Geometric counts for overlap-two permutation packings

Positions and ranks are zero-based. Internally `r` counts boundaries, so a host
has `r + 1` prescribed windows. Each induction step inserts one new rank into
the interval between the last two shared positions.
-/

public section

namespace PermutationPacking

/-- The length of a pattern in the family. -/
@[expose] def length (k t : ℕ) := k + t + 4

/-- Distance between consecutive window starts. -/
@[expose] def stride (k t : ℕ) := k + t + 2

/-- Length of the host with `r` boundaries. -/
@[expose] def host (k t r : ℕ) := r * stride k t + length k t

private theorem size_at (k t r : ℕ) : host k t r = (r + 1) * stride k t + 2 := by
  simp [host, length, stride, Nat.add_mul, Nat.add_assoc]

private theorem inside {k t r i a : ℕ} (hi : i ≤ r) (ha : a < length k t) :
    i * stride k t + a < host k t r :=
  Nat.add_lt_add_of_le_of_lt (Nat.mul_le_mul_right _ hi) ha

/-- Zero-based rank at physical position `a`. The middle lists the unused ranks
in increasing order. For positive `k` the minimum at the left suffix entry equals `t + 3`. -/
@[expose] def rank (k t a : ℕ) : ℕ :=
  if a = 1 then 2
  else if a = 2 then 1
  else if a = stride k t then min (t + 3) (stride k t)
  else if t + 3 ≤ a ∧ a < stride k t then a + 1 else a

private theorem rank_bound {k t a : ℕ} (ha : a < length k t) : rank k t a < length k t := by
  unfold rank stride length at *; split_ifs <;> omega

private theorem rank_inj {k t a b : ℕ} (ha : a < length k t) (hb : b < length k t)
    (h : rank k t a = rank k t b) : a = b := by
  unfold rank stride length at *; split_ifs at h <;> omega

private theorem rank_head (k t a : ℕ) (h : a ≤ 2) :
    rank k t a = (if a = 0 then 0 else if a = 1 then 2 else 1) := by
  unfold rank stride; split_ifs <;> omega

private theorem rank_tail {k t a : ℕ} (h : 2 < a) : 2 < rank k t a := by
  unfold rank stride; split_ifs <;> omega

private theorem rank_left {k t : ℕ} (hk : 0 < k) : rank k t (stride k t) = t + 3 := by
  unfold rank stride; split_ifs <;> omega

private theorem rank_right (k t : ℕ) : rank k t (stride k t + 1) = stride k t + 1 := by
  unfold rank stride; split_ifs <;> omega

/-- A bounded injective word on the first `n` positions. Values outside the
host never enter a comparison. -/
private structure Ranked (n : ℕ) (f : ℕ → ℕ) : Prop where
  bound : ∀ x < n, f x < n
  inj : ∀ x < n, ∀ y < n, f x = f y → x = y

private noncomputable def Ranked.perm {n f} (h : Ranked n f) : Equiv.Perm (Fin n) :=
  let g : Fin n → Fin n := fun x => ⟨f x, h.bound x x.isLt⟩
  Equiv.ofBijective g (Finite.injective_iff_bijective.mp fun x y e =>
    Fin.ext (h.inj x x.isLt y y.isLt (congrArg Fin.val e)))

private theorem Ranked.val_perm {n f} (h : Ranked n f) (x : Fin n) :
    (h.perm x).val = f x := rfl

private def entry {n : ℕ} (p : Equiv.Perm (Fin n)) (x : ℕ) :=
  if h : x < n then (p ⟨x, h⟩).val else 0

private theorem ranked_entry {n : ℕ} (p : Equiv.Perm (Fin n)) : Ranked n (entry p) where
  bound x hx := by simp [entry, hx]
  inj x hx y hy h := congrArg Fin.val (p.injective (Fin.ext (by simpa [entry, hx, hy] using h)))

private theorem ranked_rank (k t : ℕ) : Ranked (length k t) (rank k t) :=
  ⟨fun _ => rank_bound, fun _ ha _ hb => rank_inj ha hb⟩

/-- The concrete position-to-rank permutation. For `k = 2, t = 0` its
one-based word is 132546. -/
noncomputable def pattern (k t : ℕ) : Equiv.Perm (Fin (length k t)) := (ranked_rank k t).perm

@[simp] theorem pattern_val (k t : ℕ) (a : Fin (length k t)) :
    (pattern k t a).val = rank k t a := (ranked_rank k t).val_perm a

/-- The first and last pairs are both increasing, so overlap two is compatible. -/
theorem compatible {k t : ℕ} (hk : 0 < k) :
    rank k t 0 < rank k t 1 ∧ rank k t (stride k t) < rank k t (stride k t + 1) := by
  rw [rank_head k t 0 (by decide), rank_head k t 1 (by decide), rank_left hk, rank_right]
  simp [stride]; omega

/-- Literal prescribed-window predicate, with an arbitrary pattern and overlap two.
There are `r+1` windows. Both sides compare zero-based ranks. -/
@[expose] def IsPacking {K : ℕ} (p : Equiv.Perm (Fin K)) (r : ℕ)
    (σ : Equiv.Perm (Fin (r * (K - 2) + K))) : Prop :=
  ∀ (i : Fin (r + 1)) (a b : Fin K),
    let pos (x : Fin K) : Fin (r * (K - 2) + K) :=
      ⟨i.val * (K - 2) + x.val, Nat.add_lt_add_of_le_of_lt
        (Nat.mul_le_mul_right _ (by have := i.isLt; omega)) x.isLt⟩
    σ (pos a) < σ (pos b) ↔ p a < p b

/-- All literal host permutations with the required occurrences. -/
abbrev Packings (k t r : ℕ) := {σ // IsPacking (pattern k t) r σ}

private def Fits (k t r : ℕ) (f : ℕ → ℕ) : Prop :=
  ∀ i ≤ r, ∀ a < length k t, ∀ b < length k t,
    f (i * stride k t + a) < f (i * stride k t + b) ↔ rank k t a < rank k t b

private theorem fits_iff {k t r : ℕ} (p : Equiv.Perm (Fin (host k t r))) :
    Fits k t r (entry p) ↔ IsPacking (pattern k t) r p := by
  constructor
  · intro h i a b
    have hi : i.val ≤ r := by have := i.isLt; omega
    change (p ⟨_, inside hi a.isLt⟩).val < (p ⟨_, inside hi b.isLt⟩).val ↔ rank k t a < rank k t b
    simpa only [entry, dite_eq_left (inside hi a.isLt), dite_eq_left (inside hi b.isLt)]
      using h i hi a a.isLt b b.isLt
  · intro h i hi a ha b hb
    have e := h ⟨i, by omega⟩ ⟨a, ha⟩ ⟨b, hb⟩
    change (p ⟨_, inside hi ha⟩).val < (p ⟨_, inside hi hb⟩).val ↔ rank k t a < rank k t b at e
    simpa only [entry, dite_eq_left (inside hi ha), dite_eq_left (inside hi hb)] using e

/-- Two permutations inducing the same comparisons have the same ranks. -/
private theorem ranked_unique {n f g} (hf : Ranked n f) (hg : Ranked n g)
    (h : ∀ x < n, ∀ y < n, f x < f y ↔ g x < g y) (x : ℕ) (hx : x < n) : f x = g x := by
  let e := hf.perm.symm.trans hg.perm
  have mono : StrictMono e := by
    intro a b hab
    obtain ⟨i, rfl⟩ := hf.perm.surjective a
    obtain ⟨j, rfl⟩ := hf.perm.surjective b
    simpa [e] using (show hg.perm i < hg.perm j from (h i i.isLt j j.isLt).mp hab)
  have he := congrFun mono.eq_id (hf.perm ⟨x, hx⟩)
  simpa [e, Ranked.val_perm] using (congrArg Fin.val he).symm

/-- If exactly the first `m+1` positions have value at most `f z`, this
value has rank `m`. -/
private theorem ranked_cut {n f} (hf : Ranked n f) {m z : ℕ} (hm : m < n) (hz : z < n)
    (h : ∀ x < n, x ≤ m ↔ f x ≤ f z) : f z = m := by
  let a : Fin n := ⟨m, hm⟩
  let b : Fin n := ⟨z, hz⟩
  have card := Finset.card_bijective (s := Finset.Iic a) (t := Finset.Iic (hf.perm b))
    hf.perm hf.perm.bijective (fun i => by
      simpa [a, b, Fin.le_def, Ranked.val_perm] using h i i.isLt)
  simpa [a, b, Ranked.val_perm] using card.symm

private def bump (q v : ℕ) := if v < q then v else v + 1

private theorem bump_mono (q : ℕ) : StrictMono (bump q) := by
  intro a b hab; unfold bump; split_ifs <;> omega

/-- Extend a packed prefix of length `s+2`. Its last two positions become
offsets 0 and 1 of the new window. Offset 2 is the inserted singleton. -/
private def extend (k t s : ℕ) (f : ℕ → ℕ) (c x : ℕ) :=
  if x < s + 2 then bump (s + 2 - k + c) (f x)
  else if x = s + 2 then s + 2 - k + c
  else s + rank k t (x - s)

private theorem extend_ranked {k t s c f} (hs : k ≤ s + 1) (hc : c < k)
    (hf : Ranked (s + 2) f) : Ranked (s + length k t) (extend k t s f c) := by
  have large (x : ℕ) (hx : s + 2 < x) : 2 < rank k t (x - s) := rank_tail (by omega)
  have K : 3 < length k t := by unfold length; omega
  constructor
  · intro x hx
    unfold extend bump
    have h := rank_bound (k := k) (t := t) (a := x - s)
    by_cases h₁ : x < s + 2
    · have := hf.bound x h₁; split_ifs <;> omega
    · split_ifs <;> omega
  · intro x hx y hy eq
    by_cases ax : x < s + 2 <;> by_cases ay : y < s + 2
    · simp only [extend, ite_eq_left ax, ite_eq_left ay] at eq
      exact hf.inj x ax y ay ((bump_mono _).injective eq)
    · have := hf.bound x ax
      simp only [extend, ite_eq_left ax, ite_eq_right ay, bump] at eq
      by_cases h : y = s + 2
      · split_ifs at eq <;> omega
      · have := large y (by omega); split_ifs at eq <;> omega
    · have := hf.bound y ay
      simp only [extend, ite_eq_left ay, ite_eq_right ax, bump] at eq
      by_cases h : x = s + 2
      · split_ifs at eq <;> omega
      · have := large x (by omega); split_ifs at eq <;> omega
    · simp only [extend, ite_eq_right ax, ite_eq_right ay] at eq
      by_cases ex : x = s + 2 <;> by_cases ey : y = s + 2
      · omega
      · have := large y (by omega); split_ifs at eq; omega
      · have := large x (by omega); split_ifs at eq; omega
      · simp only [ite_eq_right ex, ite_eq_right ey, Nat.add_left_cancel_iff] at eq
        have := rank_inj (a := x - s) (b := y - s) (by omega) (by omega) eq
        omega

private def windowValue (s k c v : ℕ) :=
  if v = 0 then s + 1 - k else if v = 1 then s + 2 - k + c else s + v

private theorem windowValue_mono {s k c} (hs : k ≤ s + 1) (hc : c < k) :
    StrictMono (windowValue s k c) := by
  intro a b h
  unfold windowValue; split_ifs <;> omega

private theorem extend_window {s k t c f} (hs : k ≤ s + 1) (hc : c < k)
    (hL : f s = s + 1 - k) (hR : f (s + 1) = s + 1) (a : ℕ) :
    extend k t s f c (s + a) = windowValue s k c (rank k t a) := by
  by_cases h : a ≤ 2
  · rw [rank_head k t a h]
    obtain rfl | rfl | rfl : a = 0 ∨ a = 1 ∨ a = 2 := by omega
    all_goals simp [extend, windowValue, bump, hL, hR]
    all_goals omega
  · have := rank_tail (k := k) (t := t) (a := a) (by omega)
    simp only [extend, windowValue, Nat.add_sub_cancel_left]
    split_ifs <;> omega

/-- A nested tuple of choices, with the last boundary at the head of the pair. -/
private def Choices (k : ℕ) : ℕ → Type
  | 0 => Unit
  | r + 1 => Fin k × Choices k r

private def word (k t : ℕ) : (r : ℕ) → Choices k r → ℕ → ℕ
  | 0, _ => rank k t
  | r + 1, c => extend k t ((r + 1) * stride k t) (word k t r c.2) c.1

private theorem start_large (k t r : ℕ) : k ≤ (r + 1) * stride k t + 1 := by
  rw [Nat.succ_mul]; unfold stride; omega

/-- In addition to validity, retain the exact ranks of the two endpoints
needed for the next insertion. -/
private structure Model (k t r : ℕ) (f : ℕ → ℕ) : Prop where
  ranked : Ranked (host k t r) f
  fits : Fits k t r f
  left : f ((r + 1) * stride k t) = (r + 1) * stride k t + 1 - k
  right : f ((r + 1) * stride k t + 1) = (r + 1) * stride k t + 1

private theorem word_model {k : ℕ} (hk : 0 < k) (t r : ℕ) (c : Choices k r) :
    Model k t r (word k t r c) := by
  induction r with
  | zero =>
    constructor
    · simpa [host, word] using ranked_rank k t
    · intro i hi; obtain rfl : i = 0 := by omega
      simp [word]
    · simp only [word, Nat.zero_add, Nat.one_mul, rank_left hk]; unfold stride; omega
    · simp [word, rank_right]
  | succ r ih =>
    let s := (r + 1) * stride k t
    obtain ⟨valid, fits, left, right⟩ := ih c.2
    have hsize : host k t r = s + 2 := size_at ..
    have hlarge : k ≤ s + 1 := start_large ..
    have win := extend_window (t := t) hlarge c.1.isLt left right
    have next : (r + 1 + 1) * stride k t = s + stride k t := Nat.succ_mul ..
    constructor
    · exact extend_ranked hlarge c.1.isLt (hsize ▸ valid)
    · intro i hi a ha b hb
      by_cases old : i ≤ r
      · have ia := inside old ha
        have ib := inside old hb
        rw [hsize] at ia ib
        change extend _ _ s _ _ _ < extend _ _ s _ _ _ ↔ _
        simp only [extend, ite_eq_left ia, ite_eq_left ib, (bump_mono _).lt_iff_lt]
        exact fits i old a ha b hb
      · obtain rfl : i = r + 1 := by omega
        change extend _ _ s _ _ (s + a) < extend _ _ s _ _ (s + b) ↔ _
        rw [win, win, (windowValue_mono hlarge c.1.isLt).lt_iff_lt]
    · change extend _ _ s _ _ _ = _
      rw [next, win, rank_left hk]; simp [windowValue, stride, Nat.add_assoc]; omega
    · change extend _ _ s _ _ _ = _
      rw [next, Nat.add_assoc, win, rank_right]; simp [windowValue, stride, Nat.add_assoc]; omega

private theorem Fits.prefix {k t r f} (h : Fits k t (r + 1) f) : Fits k t r f :=
  fun i hi => h i (by omega)

private theorem Fits.lastWindow {k t r f} (h : Fits k t r f) {x y : ℕ}
    (hx : r * stride k t ≤ x) (hy : r * stride k t ≤ y)
    (hx' : x < host k t r) (hy' : y < host k t r) :
    f x < f y ↔ rank k t (x - r * stride k t) < rank k t (y - r * stride k t) := by
  unfold host at hx' hy'
  simpa only [Nat.add_sub_of_le hx, Nat.add_sub_of_le hy] using
    h r le_rfl (x - r * stride k t) (by omega) (y - r * stride k t) (by omega)

private theorem Fits.maximum {k t r f} (h : Fits k t r f) :
    ∀ x < host k t r, f x ≤ f ((r + 1) * stride k t + 1) := by
  have K : length k t = stride k t + 2 := rfl
  have last {i} (hi : Fits k t i f) (x : ℕ) (hx : i * stride k t ≤ x) (hx' : x < host k t i) :
      f x ≤ f ((i + 1) * stride k t + 1) := by
    rw [Nat.succ_mul]
    apply le_of_not_gt
    intro bad
    have H := (hi.lastWindow (x := i * stride k t + stride k t + 1)
      (by omega) hx (by unfold host; omega) hx').mp bad
    have offset : i * stride k t + stride k t + 1 - i * stride k t = stride k t + 1 := by omega
    rw [offset, rank_right] at H
    have := rank_bound (k := k) (t := t) (a := x - i * stride k t) (by unfold host at hx'; omega)
    omega
  induction r with
  | zero => intro x hx; exact last h x (by simp) hx
  | succ r ih =>
    intro x hx
    by_cases old : x < (r + 1) * stride k t
    · exact (ih h.prefix x (by rw [size_at]; omega)).trans
        (last h _ (by omega) (by unfold host length; omega))
    · exact last h x (by omega) hx

/-- In any literal extension, the new singleton and the old prefix are exactly
the values at most the upper shared endpoint. -/
private theorem frontier {k t r f} (h : Fits k t (r + 1) f) :
    let s := (r + 1) * stride k t
    ∀ x < host k t (r + 1), x ≤ s + 2 ↔ f x ≤ f (s + 1) := by
  intro s x hx
  have K : 3 < length k t := by unfold length; omega
  have size : host k t (r + 1) = s + length k t := rfl
  have cmp (a b : ℕ) (ha : a < length k t) (hb : b < length k t) :=
    h (r + 1) le_rfl a ha b hb
  by_cases old : x < s + 2
  · have := h.prefix.maximum x (by rw [size_at]; exact old)
    change f x ≤ f (s + 1) at this
    omega
  by_cases single : x = s + 2
  · subst x
    have e := (cmp 2 1 (by omega) (by omega)).mpr (by
      rw [rank_head k t 2 (by decide), rank_head k t 1 (by decide)]; decide)
    change f (s + 2) < f (s + 1) at e
    omega
  · have e := (cmp 1 (x - s) (by omega) (by omega)).mpr (by
      rw [rank_head k t 1 (by decide)]
      exact rank_tail (by omega))
    change f (s + 1) < f (s + (x - s)) at e
    rw [Nat.add_sub_of_le (by omega)] at e
    omega

private def shrink (q v : ℕ) := if v < q then v else v - 1

private theorem bump_shrink {q v : ℕ} (h : v ≠ q) : bump q (shrink q v) = v := by
  unfold bump shrink; split_ifs <;> omega

private theorem shrink_lt {q a b : ℕ} (ha : a ≠ q) (hb : b ≠ q) :
    shrink q a < shrink q b ↔ a < b := by
  rw [← (bump_mono q).lt_iff_lt, bump_shrink ha, bump_shrink hb]

/-- Decode a packing by deleting the new singleton and standardizing its old
prefix. The remaining large entries have the forced order of the last window. -/
private theorem decode {k t : ℕ} (hk : 0 < k) (r : ℕ) {f : ℕ → ℕ}
    (valid : Ranked (host k t r) f) (fits : Fits k t r f) :
    ∃ c : Choices k r, ∀ x < host k t r, word k t r c x = f x := by
  induction r generalizing f with
  | zero =>
    refine ⟨(), ?_⟩
    simp only [host, Nat.zero_mul, Nat.zero_add] at valid ⊢
    apply ranked_unique (ranked_rank k t) valid
    intro x hx y hy
    simpa using (fits 0 le_rfl x hx y hy).symm
  | succ r ih =>
    let s := (r + 1) * stride k t
    let q := f (s + 2)
    let g := fun x => shrink q (f x)
    have oldSize : host k t r = s + 2 := size_at ..
    have size : host k t (r + 1) = s + length k t := rfl
    have K : 3 < length k t := by unfold length; omega
    have cut := frontier fits
    change ∀ x < host k t (r + 1), x ≤ s + 2 ↔ f x ≤ f (s + 1) at cut
    have upper : f (s + 1) = s + 2 := ranked_cut valid (by omega) (by omega) cut
    have cmp (a b : ℕ) (ha : a < length k t) (hb : b < length k t) :
        f (s + a) < f (s + b) ↔ rank k t a < rank k t b := fits _ le_rfl a ha b hb
    have lo : f s < q := by
      simpa [q] using (cmp 0 2 (by omega) (by omega)).mpr (by
        rw [rank_head k t 0 (by decide), rank_head k t 2 (by decide)]; decide)
    have hi : q < s + 2 := by
      rw [← upper]
      exact (cmp 2 1 (by omega) (by omega)).mpr (by
        rw [rank_head k t 2 (by decide), rank_head k t 1 (by decide)]; decide)
    have missing (x : ℕ) (hx : x < s + 2) : f x ≠ q := by
      intro eq
      have := valid.inj x (by omega) (s + 2) (by omega) eq
      omega
    have gv : Ranked (host k t r) g := by
      rw [oldSize]
      constructor
      · intro x hx
        have := (cut x (by omega)).mp (by omega)
        dsimp [g, shrink]; split_ifs <;> omega
      · intro x hx y hy eq
        apply valid.inj x (by omega) y (by omega)
        simpa only [g, bump_shrink (missing x hx), bump_shrink (missing y hy)] using
          congrArg (bump q) eq
    have gf : Fits k t r g := by
      intro i hi a ha b hb
      have ia := inside hi ha
      have ib := inside hi hb
      rw [oldSize] at ia ib
      exact (shrink_lt (missing _ ia) (missing _ ib)).trans (fits.prefix i hi a ha b hb)
    obtain ⟨c, old⟩ := ih gv gf
    have wm := word_model hk t r c
    have left := wm.left
    change word k t r c s = s + 1 - k at left
    rw [old s (by omega)] at left
    have L : f s = s + 1 - k := by simpa [g, shrink, lo] using left
    have ks : k ≤ s + 1 := start_large ..
    let digit : Fin k := ⟨q - (s + 2 - k), by omega⟩
    have digit_eq : s + 2 - k + digit.val = q := by dsimp [digit]; omega
    let digits : Choices k (r + 1) := (digit, c)
    let w := word k t (r + 1) digits
    have step (x : ℕ) : w x = extend k t s (word k t r c) digit x := rfl
    have agree (x : ℕ) (hx : x ≤ s + 2) : w x = f x := by
      rw [step]; unfold extend; rw [digit_eq]
      by_cases hx' : x < s + 2
      · rw [ite_eq_left hx', old x (by omega)]; exact bump_shrink (missing x hx')
      · obtain rfl : x = s + 2 := by omega
        simp [q]
    have constructed := word_model hk t (r + 1) digits
    have wcut := frontier constructed.fits
    change ∀ x < host k t (r + 1), x ≤ s + 2 ↔ w x ≤ w (s + 1) at wcut
    refine ⟨digits, ranked_unique constructed.ranked valid ?_⟩
    intro x hx y hy
    change w x < w y ↔ f x < f y
    by_cases ax : x ≤ s + 2 <;> by_cases ay : y ≤ s + 2
    · rw [agree x ax, agree y ay]
    · have := cut x hx; have := cut y hy; have := wcut x hx; have := wcut y hy; omega
    · have := cut x hx; have := cut y hy; have := wcut x hx; have := wcut y hy; omega
    · exact (constructed.fits.lastWindow (by change s ≤ x; omega) (by change s ≤ y; omega)
        hx hy).trans (fits.lastWindow (by change s ≤ x; omega) (by change s ≤ y; omega) hx hy).symm

private theorem choices_unique {k t r : ℕ} (c d : Choices k r)
    (eq : ∀ x < host k t r, word k t r c x = word k t r d x) : c = d := by
  induction r with
  | zero => exact Subsingleton.elim (α := Unit) _ _
  | succ r ih =>
    let s := (r + 1) * stride k t
    have K : 3 < length k t := by unfold length; omega
    have size : host k t (r + 1) = s + length k t := rfl
    have e := eq (s + 2) (by omega)
    change extend _ _ s _ _ (s + 2) = extend _ _ s _ _ (s + 2) at e
    have digits : c.1 = d.1 := Fin.ext (by simpa [extend] using e)
    apply Prod.ext digits (ih c.2 d.2 ?_)
    intro x hx
    have old : x < s + 2 := by rwa [size_at] at hx
    have e := eq x (by omega)
    change extend _ _ s _ _ x = extend _ _ s _ _ x at e
    simp only [extend, ite_eq_left old, digits] at e
    exact (bump_mono _).injective e

private def choicesEquiv (k : ℕ) : (r : ℕ) → Choices k r ≃ (Fin r → Fin k)
  | 0 => Equiv.ofUnique Unit _
  | r + 1 => ((Equiv.refl (Fin k)).prodCongr (choicesEquiv k r)).trans
      (Fin.snocEquiv (fun _ : Fin (r + 1) => Fin k))

private noncomputable def realize {k : ℕ} (hk : 0 < k) (t r : ℕ)
    (c : Choices k r) : Packings k t r := by
  let m := word_model hk t r c
  refine ⟨m.ranked.perm, (fits_iff m.ranked.perm).mp ?_⟩
  intro i hi a ha b hb
  simpa only [entry, dite_eq_left (inside hi ha), dite_eq_left (inside hi hb), Ranked.val_perm]
    using m.fits i hi a ha b hb

private theorem realize_bijective {k : ℕ} (hk : 0 < k) (t r : ℕ) :
    Function.Bijective (realize hk t r) := by
  constructor
  · intro c d eq
    apply choices_unique (t := t) c d
    intro x hx
    exact congrArg (fun p : Packings k t r => (p.val ⟨x, hx⟩).val) eq
  · intro p
    obtain ⟨c, h⟩ := decode hk r (ranked_entry p.val) ((fits_iff p.val).mpr p.property)
    refine ⟨c, Subtype.ext ?_⟩
    apply Equiv.ext; intro x; apply Fin.ext
    change word k t r c x = (p.val x).val
    simpa only [entry, dite_eq_left x.isLt] using h x x.isLt

/-- A literal packing is equivalent to choosing an insertion position at
each of the `r` boundaries, listed from left to right. -/
noncomputable def packingEquiv {k : ℕ} (hk : 0 < k) (t r : ℕ) :
    Packings k t r ≃ (Fin r → Fin k) :=
  (Equiv.ofBijective _ (realize_bijective hk t r)).symm.trans (choicesEquiv k r)

/-- Exact cardinality for every positive number `j` of windows. -/
theorem packingCount {k : ℕ} (hk : 0 < k) (t : ℕ) {j : ℕ} (hj : 1 ≤ j) :
    Nat.card (Packings k t (j - 1)) = k ^ (j - 1) := by
  obtain ⟨r, rfl⟩ := Nat.exists_eq_succ_of_ne_zero (show j ≠ 0 by omega)
  rw [Nat.card_congr (packingEquiv hk t _), Nat.card_fun]; simp

/-- With fixed base, the parameter `t` gives pairwise distinct lengths. -/
theorem lengths_injective (k : ℕ) : Function.Injective (length k) := by
  intro a b h; unfold length at h; omega

/-- Infinitely many distinct pattern lengths realize the geometric counts
with the same overlap two. One pattern at each length works for every `j`. -/
theorem infiniteFamily {k : ℕ} (hk : 0 < k) :
    Set.Infinite {K : ℕ | 2 < K ∧ ∃ p : Equiv.Perm (Fin K), ∀ j : ℕ, 1 ≤ j →
      Nat.card {σ // IsPacking p (j - 1) σ} = k ^ (j - 1)} := by
  apply (Set.infinite_range_of_injective (lengths_injective k)).mono
  rintro _ ⟨t, rfl⟩
  exact ⟨by unfold length; omega, pattern k t, fun _ hj => packingCount hk t hj⟩

end PermutationPacking
