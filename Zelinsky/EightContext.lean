import Zelinsky.SevenGeneralContext
import Zelinsky.FermatTail

/-! # Eight primes: the certificate framework

A `Branch` is an ordered odd eight-prime support with smallest prime `3` that
survives the necessary conditions and has radical excess exactly `3`. The
certificate files under `Zelinsky.EightTree` refute branches prefix by prefix:
interior nodes bound the next prime and split on its value, and leaves check the
sixth prime against factor records for the last two primes. -/

namespace Zelinsky.Eight
open Finset

def rad (p : Powers 7) := ∏ i, p i
def tot (p : Powers 7) := 2 * ∏ i, (p i - 1)

structure Branch (p : Powers 7) : Prop where
  prime : ∀ i, (p i).Prime
  inc : StrictMono p
  surv : Survives p
  first : p 0 = 3
  excess : rad p = tot p + 3

theorem Branch.odd {p : Powers 7} (b : Branch p) (i : Fin 8) : p i % 2 = 1 := by
  have low := b.inc.monotone (Fin.zero_le i)
  rw [b.first] at low
  rcases (b.prime i).eq_two_or_odd with h | h <;> omega

theorem Branch.short {p : Powers 7} (b : Branch p) : rad p < tot p + 4 := by
  have := b.excess; omega

theorem Branch.def2 {p : Powers 7} (b : Branch p) : p 0*p 1 < 2*(p 0-1)*(p 1-1) := by
  apply Seven.General.prefix_deficient (r := p 2) (xs := [p 3,p 4,p 5,p 6,p 7])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^2 ≤ p 0*p 1 := by
      calc
        _ = (2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 2).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl | rfl | rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short

theorem Branch.def3 {p : Powers 7} (b : Branch p) : p 0*p 1*p 2 < 2*(p 0-1)*(p 1-1)*(p 2-1) := by
  apply Seven.General.prefix_deficient (r := p 3) (xs := [p 4,p 5,p 6,p 7])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^3 ≤ p 0*p 1*p 2 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 3).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl | rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short

theorem Branch.def4 {p : Powers 7} (b : Branch p) : p 0*p 1*p 2*p 3 < 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1) := by
  apply Seven.General.prefix_deficient (r := p 4) (xs := [p 5,p 6,p 7])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^4 ≤ p 0*p 1*p 2*p 3 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 4).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short

theorem Branch.def5 {p : Powers 7} (b : Branch p) : p 0*p 1*p 2*p 3*p 4 < 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1) := by
  apply Seven.General.prefix_deficient (r := p 5) (xs := [p 6,p 7])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^5 ≤ p 0*p 1*p 2*p 3*p 4 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 5).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short

theorem Branch.def6 {p : Powers 7} (b : Branch p) : p 0*p 1*p 2*p 3*p 4*p 5 < 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)*(p 5-1) := by
  apply Seven.General.prefix_deficient (r := p 6) (xs := [p 7])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^6 ≤ p 0*p 1*p 2*p 3*p 4*p 5 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 6).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short

theorem Branch.gcd2 {p : Powers 7} (b : Branch p) : Nat.gcd (p 0*p 1) (2*(p 0-1)*(p 1-1)) ∣ 3 := by
  have hr : rad p = (p 0*p 1) * (p 2*p 3*p 4*p 5*p 6*p 7) := by simp [rad, Fin.prod_univ_succ]; ring
  have ht : tot p = (2*(p 0-1)*(p 1-1)) * ((p 2-1)*(p 3-1)*(p 4-1)*(p 5-1)*(p 6-1)*(p 7-1)) := by simp [tot, Fin.prod_univ_succ]; ring
  have dr : Nat.gcd (p 0*p 1) (2*(p 0-1)*(p 1-1)) ∣ rad p := hr ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _
  have dt : Nat.gcd (p 0*p 1) (2*(p 0-1)*(p 1-1)) ∣ tot p := ht ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _
  rw [b.excess] at dr
  exact (Nat.dvd_add_right dt).mp dr

theorem Branch.gcd3 {p : Powers 7} (b : Branch p) : Nat.gcd (p 0*p 1*p 2) (2*(p 0-1)*(p 1-1)*(p 2-1)) ∣ 3 := by
  have hr : rad p = (p 0*p 1*p 2) * (p 3*p 4*p 5*p 6*p 7) := by simp [rad, Fin.prod_univ_succ]; ring
  have ht : tot p = (2*(p 0-1)*(p 1-1)*(p 2-1)) * ((p 3-1)*(p 4-1)*(p 5-1)*(p 6-1)*(p 7-1)) := by simp [tot, Fin.prod_univ_succ]; ring
  have dr : Nat.gcd (p 0*p 1*p 2) (2*(p 0-1)*(p 1-1)*(p 2-1)) ∣ rad p := hr ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _
  have dt : Nat.gcd (p 0*p 1*p 2) (2*(p 0-1)*(p 1-1)*(p 2-1)) ∣ tot p := ht ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _
  rw [b.excess] at dr
  exact (Nat.dvd_add_right dt).mp dr

theorem Branch.gcd4 {p : Powers 7} (b : Branch p) : Nat.gcd (p 0*p 1*p 2*p 3) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)) ∣ 3 := by
  have hr : rad p = (p 0*p 1*p 2*p 3) * (p 4*p 5*p 6*p 7) := by simp [rad, Fin.prod_univ_succ]; ring
  have ht : tot p = (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)) * ((p 4-1)*(p 5-1)*(p 6-1)*(p 7-1)) := by simp [tot, Fin.prod_univ_succ]; ring
  have dr : Nat.gcd (p 0*p 1*p 2*p 3) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)) ∣ rad p := hr ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _
  have dt : Nat.gcd (p 0*p 1*p 2*p 3) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)) ∣ tot p := ht ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _
  rw [b.excess] at dr
  exact (Nat.dvd_add_right dt).mp dr

theorem Branch.gcd5 {p : Powers 7} (b : Branch p) : Nat.gcd (p 0*p 1*p 2*p 3*p 4) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)) ∣ 3 := by
  have hr : rad p = (p 0*p 1*p 2*p 3*p 4) * (p 5*p 6*p 7) := by simp [rad, Fin.prod_univ_succ]; ring
  have ht : tot p = (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)) * ((p 5-1)*(p 6-1)*(p 7-1)) := by simp [tot, Fin.prod_univ_succ]; ring
  have dr : Nat.gcd (p 0*p 1*p 2*p 3*p 4) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)) ∣ rad p := hr ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _
  have dt : Nat.gcd (p 0*p 1*p 2*p 3*p 4) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)) ∣ tot p := ht ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _
  rw [b.excess] at dr
  exact (Nat.dvd_add_right dt).mp dr

theorem Branch.gcd6 {p : Powers 7} (b : Branch p) : Nat.gcd (p 0*p 1*p 2*p 3*p 4*p 5) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)*(p 5-1)) ∣ 3 := by
  have hr : rad p = (p 0*p 1*p 2*p 3*p 4*p 5) * (p 6*p 7) := by simp [rad, Fin.prod_univ_succ]; ring
  have ht : tot p = (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)*(p 5-1)) * ((p 6-1)*(p 7-1)) := by simp [tot, Fin.prod_univ_succ]; ring
  have dr : Nat.gcd (p 0*p 1*p 2*p 3*p 4*p 5) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)*(p 5-1)) ∣ rad p := hr ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _
  have dt : Nat.gcd (p 0*p 1*p 2*p 3*p 4*p 5) (2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)*(p 5-1)) ∣ tot p := ht ▸ dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _
  rw [b.excess] at dr
  exact (Nat.dvd_add_right dt).mp dr

theorem prefix_cutoff {p : Powers 7} (surv : Survives p) (inc : StrictMono p)
    (prime : ∀ i, (p i).Prime) (i : Fin 8) (m : ℕ) (hm : 2 ≤ m) (hi : m ≤ p i) :
    let l := fun j => if j < i then p j else m
    2 * (∏ j, (l j - 1)) < ∏ j, l j := by
  apply surv.cutoff
  intro j
  split_ifs with h
  · exact ⟨(prime j).two_le, le_rfl⟩
  · exact ⟨hm, hi.trans (inc.monotone (le_of_not_gt h))⟩

/-- No ordered prime completion `x < q` of the six-prime prefix `(C, t)` with
excess `3`. -/
def Closed (C D t : ℕ) : Prop :=
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  ∀ x q u v : ℕ, x.Prime → q.Prime → t<x → x%2=1 → q%2=1 → 0<u → u<v →
    u*v=B*P-A*3 → u+B=x*A → v+B=q*A → False

theorem close_record (C D t : ℕ) (fs : List (ℕ × ℕ)) (ds : List ℕ)
    (ha : 0 < D*(t-1)-C*t)
    (fac : (fs.map (fun f => f.1 ^ f.2)).prod =
      (D*(t-1))*(C*t)-(D*(t-1)-C*t)*3)
    (prime : ∀ f ∈ fs, f.1.Prime)
    (ok : Seven.Pilot.kills (Seven.pairs (C*t) (D*(t-1)) t 3 fs) ds = true) : Closed C D t := by
  intro x q u v px pq tx ox oq hu huv prod ex eqn
  exact Seven.Pilot.kills_sound ok
    (Seven.Pilot.record_complete fs fac prime hu huv ha prod ex eqn tx ox oq) px pq

theorem apply_closed {C D t x q : ℕ} (ht : 1 ≤ t) (hp4 : 4 ≤ C*t)
    (deficient : C*t < D*(t-1)) (tx : t < x) (xq : x < q)
    (px : x.Prime) (pq : q.Prime) (ox : x%2=1) (oq : q%2=1)
    (eqn : C*t*x*q = D*(t-1)*(x-1)*(q-1)+3) (closed : Closed C D t) : False := by
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  change P < B at deficient
  have ha : 0 < A := by dsimp [A]; omega
  have eqZ : ((3:ℕ):ℤ) = (P:ℤ)*x*q-(B:ℤ)*(x-1)*(q-1) := by
    change P*x*q = B*(x-1)*(q-1)+3 at eqn
    zify [show 1 ≤ x by omega, show 1 ≤ q by omega] at eqn
    push_cast; linarith only [eqn]
  have az : (A:ℤ) = (B:ℤ)-P := by omega
  have id := Seven.pair_identity P B A x q 3 az eqZ
  have first : B < A*x := by
    by_contra! bad
    have le : (A:ℤ)*x-B ≤ 0 := by exact sub_nonpos.mpr (by exact_mod_cast bad)
    have z := mul_nonpos_of_nonpos_of_nonneg le (by omega : 0 ≤ (q:ℤ)-1)
    have aux : ((A:ℤ)*x-B)*(q-1) = (P:ℤ)*x-((3:ℕ):ℤ) := by rw [eqZ,az]; ring
    rw [aux] at z
    have lp : 4 ≤ P := hp4
    have hx : 4 ≤ P*x := le_trans lp (Nat.le_mul_of_pos_right _ (by omega))
    push_cast at z
    omega
  have ord := Nat.mul_lt_mul_of_pos_left xq ha
  let u := A*x-B
  let v := A*q-B
  have ex : u+B=x*A := by dsimp [u]; rw [Nat.mul_comm x A]; omega
  have ev : v+B=q*A := by dsimp [v]; rw [Nat.mul_comm q A]; omega
  have prod : u*v=B*P-A*3 := by
    have hu : (u:ℤ) = (A:ℤ)*x-B := by dsimp [u]; push_cast [Nat.cast_sub first.le]; rfl
    have hv : (v:ℤ) = (A:ℤ)*q-B := by
      dsimp [v]; push_cast [Nat.cast_sub (by omega : B ≤ A*q)]; rfl
    rw [← hu, ← hv] at id
    have e : u*v+A*3=B*P := by
      exact_mod_cast (show (u:ℤ)*v+A*3=B*P by push_cast at id; linarith only [id])
    omega
  exact closed x q u v px pq tx ox oq (by dsimp [u]; omega) (by dsimp [u,v]; omega) prod ex ev

def need (C D n : ℕ) : Prop := Nat.gcd (C*n) (D*(n-1)) ∣ 3

def keys (C D lo : ℕ) (ds : List ℕ) : List ℕ :=
  (List.range ds.length).filterMap fun i =>
    if ds[i]? = some 0 ∧ 3 % Nat.gcd (C*(lo+i)) (D*(lo+i-1)) = 0 then some (lo+i) else none

theorem key_mem {C D lo t : ℕ} {ds : List ℕ} (low : lo ≤ t) (high : t < lo + ds.length)
    (tag : ds[t-lo]? = some 0) (required : need C D t) : t ∈ keys C D lo ds := by
  have eqn : lo+(t-lo)=t := by omega
  apply List.mem_filterMap.mpr
  refine ⟨t-lo, List.mem_range.mpr (by omega), ?_⟩
  simp [eqn, tag, Nat.mod_eq_zero_of_dvd required]

def RangeClosed (C D a b : ℕ) : Prop :=
  ∀ t, a ≤ t → t < b → t.Prime → need C D t → Closed C D t

/-- A leaf: the first five primes are fixed (product `C`, doubled totient `D`)
and the sixth prime lies in `[lo, hi)`. -/
theorem Branch.leaf {p : Powers 7} (b : Branch p) {C D lo hi : ℕ}
    (ce : p 0*p 1*p 2*p 3*p 4=C) (de : 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)=D)
    (low : lo ≤ p 5) (high : p 5 < hi) (records : RangeClosed C D lo hi) : False := by
  have e := b.excess
  let t := p 5
  let x := p 6
  let q := p 7
  have prod8 (f : Fin 8 → ℕ) : (∏ i,f i) = f 0*f 1*f 2*f 3*f 4*f 5*f 6*f 7 := by
    simp [Fin.prod_univ_succ,mul_assoc]
  have r : rad p = C*t*x*q := by rw [rad,prod8,← ce]
  have v : tot p = D*(t-1)*(x-1)*(q-1) := by rw [← de,tot,prod8]; simp [t,x,q,mul_assoc]
  rw [r, v] at e
  have req : need C D t := by
    have dr : Nat.gcd (C*t) (D*(t-1)) ∣ C*t*x*q :=
      dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _) _
    have dv : Nat.gcd (C*t) (D*(t-1)) ∣ D*(t-1)*(x-1)*(q-1) :=
      dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _) _
    rw [e] at dr
    exact (Nat.dvd_add_iff_right dv).mpr dr
  have defic' : C*t < D*(t-1) := by
    have z := b.def6
    rw [← ce, ← de]; exact z
  have hbig : 4 ≤ C*t := by
    dsimp [t]; rw [← ce]
    have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    calc 4 ≤ 2*2*2*2*2*2 := by norm_num
      _ ≤ _ := by gcongr <;> exact h _
  exact apply_closed (Nat.one_le_of_lt (b.prime 5).one_lt) hbig defic'
    (b.inc (by decide : (5:Fin 8)<6)) (b.inc (by decide : (6:Fin 8)<7))
    (b.prime 6) (b.prime 7) (b.odd 6) (b.odd 7) e
    (records _ low high (b.prime 5) req)

end Zelinsky.Eight
