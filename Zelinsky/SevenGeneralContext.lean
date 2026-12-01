import Zelinsky.SevenGeneralJoin
namespace Zelinsky.Seven.General
open Finset
def rad (p : Powers 6) := ∏ i, p i
def tot (p : Powers 6) := 2 * ∏ i,(p i-1)
structure Branch (p : Powers 6) : Prop where
  prime : ∀ i, (p i).Prime
  inc : StrictMono p
  surv : Survives p
  first : p 0 = 3
  gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6+p 0
theorem Branch.odd {p : Powers 6} (b : Branch p) (i : Fin 7) : p i % 2 = 1 := by
  have low := b.inc.monotone (Fin.zero_le i)
  rw [b.first] at low
  rcases (b.prime i).eq_two_or_odd with h | h <;> omega
theorem Branch.equation {p : Powers 6} (b : Branch p) : ∃ g, (g=1 ∨ g=3) ∧ rad p = tot p + g := by
  have pos : tot p < rad p := b.surv.cutoff p (fun i => ⟨(b.prime i).two_le,le_rfl⟩)
  have gap := b.gap
  have e (i) : ((p i:ℚ)-1) = ((p i - 1 : ℕ):ℚ) := by
    rw [Nat.cast_sub (Nat.one_le_of_lt (b.prime i).one_lt)]; simp
  simp_rw [e] at gap
  rw [← Nat.cast_prod, ← Nat.cast_prod,b.first] at gap
  have eqn : ((tot p : ℕ):ℚ) = 2*((∏ i,(p i-1) : ℕ):ℚ) := by unfold tot; push_cast; rfl
  change 2*((rad p:ℚ)-_) < _ at gap
  rw [← eqn] at gap; norm_num at gap
  have cap : 2*rad p < 2*tot p+9 := by exact_mod_cast (show 2*(rad p:ℚ)<2*(tot p:ℚ)+9 by linarith)
  have ro : rad p % 2 = 1 := by simp [rad,Fin.prod_univ_succ,Nat.mul_mod,b.odd]
  have ve : tot p % 2 = 0 := by simp [tot]
  exact ⟨rad p-tot p,by omega,by omega⟩
theorem Branch.short {p : Powers 6} (b : Branch p) : rad p < tot p+4 := by
  obtain ⟨g,h,e⟩ := b.equation; omega
theorem Branch.def2 {p : Powers 6} (b : Branch p) : p 0*p 1 < 2*(p 0-1)*(p 1-1) := by
  apply prefix_deficient (r := p 2) (xs := [p 3,p 4,p 5,p 6])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^2 ≤ p 0*p 1 := by
      calc
        _ = (2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 2).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl | rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short
theorem Branch.def3 {p : Powers 6} (b : Branch p) : p 0*p 1*p 2 < 2*(p 0-1)*(p 1-1)*(p 2-1) := by
  apply prefix_deficient (r := p 3) (xs := [p 4,p 5,p 6])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^3 ≤ p 0*p 1*p 2 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 3).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short
theorem Branch.def4 {p : Powers 6} (b : Branch p) : p 0*p 1*p 2*p 3 < 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1) := by
  apply prefix_deficient (r := p 4) (xs := [p 5,p 6])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^4 ≤ p 0*p 1*p 2*p 3 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 4).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl | rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short
theorem Branch.def5 {p : Powers 6} (b : Branch p) : p 0*p 1*p 2*p 3*p 4 < 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1) := by
  apply prefix_deficient (r := p 5) (xs := [p 6])
  · have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    have big : 2^5 ≤ p 0*p 1*p 2*p 3*p 4 := by
      calc
        _ = (2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ)*(2:ℕ) := by decide
        _ ≤ _ := by gcongr <;> apply h
    omega
  · have := (b.prime 5).two_le; omega
  · intro z hz; simp only [List.mem_cons,List.not_mem_nil,or_false] at hz
    rcases hz with rfl <;> exact Nat.one_le_of_lt (b.prime _).one_lt
  · simpa [rad,tot,Fin.prod_univ_succ,mul_assoc] using b.short
end Zelinsky.Seven.General
namespace Zelinsky.Seven.General
open Finset
theorem Branch.leaf {p : Powers 6} (b : Branch p) {C D lo hi : ℕ}
    (ce : p 0*p 1*p 2*p 3=C) (de : 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)=D)
    (low : lo ≤ p 4) (high : p 4 < hi) (records : RangeClosed C D lo hi)
    (except : C=90015 → p 4=929 → p 5=104499937 → p 6=418600093 → False) : False := by
  obtain ⟨g,hg,e⟩ := b.equation
  let t := p 4
  let x := p 5
  let q := p 6
  have prod7 (f : Fin 7 → ℕ) : (∏ i,f i) = f 0*f 1*f 2*f 3*f 4*f 5*f 6 := by
    simp [Fin.prod_univ_succ,mul_assoc]
  have r : rad p = C*t*x*q := by rw [rad,prod7,ce]
  have v : tot p = D*(t-1)*(x-1)*(q-1) := by rw [← de,tot,prod7]; simp [t,x,q,mul_assoc]
  rw [r,v] at e
  have req : need C D t g := by
    let d := Nat.gcd (C*t) (D*(t-1))
    have dr : d ∣ C*t*x*q := dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _) _
    have dv : d ∣ D*(t-1)*(x-1)*(q-1) := dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _) _
    rw [e] at dr
    exact (Nat.dvd_add_iff_right dv).mpr dr
  have defic := b.def5
  rw [ce,de] at defic
  have tpos := (b.prime 4).two_le
  have hbig : 4 ≤ C*t := by
    dsimp [t]; rw [← ce]
    calc
      4 ≤ 2*2*2*2*2 := by decide
      _ ≤ _ := by gcongr <;> exact (b.prime _).two_le
  exact apply_closed (Nat.one_le_of_lt (b.prime 4).one_lt) hbig defic
    (b.inc (by decide : (4:Fin 7)<5)) (b.inc (by decide : (5:Fin 7)<6))
    (b.prime 5) (b.prime 6) (b.odd 5) (b.odd 6) (by omega) e (records _ _ low high (b.prime 4) hg req) except
end Zelinsky.Seven.General
