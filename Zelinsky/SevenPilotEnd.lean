import Zelinsky.SevenPilotJoin
namespace Zelinsky.Seven.Pilot
open Finset

theorem apply_closed {t x q g : ℕ} (ht : 65537 ≤ t) (tx : t < x) (xq : x < q)
    (px : x.Prime) (pq : q.Prime) (ox : x%2=1) (oq : q%2=1) (hg : g ≤ 3)
    (eqn : 65535*t*x*q = 65536*(t-1)*(x-1)*(q-1)+g) (closed : Closed t g) : False := by
  let P := 65535*t
  let B := 65536*(t-1)
  let A := B-P
  have be : B = 65536*t-65536 := by dsimp [B]; omega
  have ap : A+P=B := by dsimp [A,P]; omega
  have ha : 0 < A := by dsimp [A,P]; omega
  have eqZ : (g:ℤ) = (P:ℤ)*x*q-(B:ℤ)*(x-1)*(q-1) := by
    change P*x*q = B*(x-1)*(q-1)+g at eqn
    zify [show 1 ≤ x by omega, show 1 ≤ q by omega] at eqn
    linarith only [eqn]
  have az : (A:ℤ) = (B:ℤ)-P := by omega
  have id := pair_identity P B A x q g az eqZ
  have first : B < A*x := by
    by_contra! bad
    have le : (A:ℤ)*x-B ≤ 0 := by exact sub_nonpos.mpr (by exact_mod_cast bad)
    have z := mul_nonpos_of_nonpos_of_nonneg le (by omega : 0 ≤ (q:ℤ)-1)
    have aux : ((A:ℤ)*x-B)*(q-1) = (P:ℤ)*x-g := by rw [eqZ,az]; ring
    rw [aux] at z
    have lp : 4 ≤ P := by dsimp [P]; omega
    have hx : 4 ≤ P*x := calc
      4 ≤ P := lp
      _ ≤ P*x := Nat.le_mul_of_pos_right _ (by omega)
    omega
  have ord := Nat.mul_lt_mul_of_pos_left xq ha
  let u := A*x-B
  let v := A*q-B
  have ex : u+B=x*A := by dsimp [u]; rw [Nat.mul_comm x A]; omega
  have ev : v+B=q*A := by dsimp [v]; rw [Nat.mul_comm q A]; omega
  have prod : u*v=B*P-A*g := by
    have hu : (u:ℤ) = (A:ℤ)*x-B := by dsimp [u]; push_cast [Nat.cast_sub first.le]; rfl
    have hv : (v:ℤ) = (A:ℤ)*q-B := by dsimp [v]; push_cast [Nat.cast_sub (by omega : B ≤ A*q)]; rfl
    rw [← hu, ← hv] at id
    have e : u*v+A*g=B*P := by exact_mod_cast (show (u:ℤ)*v+A*g=B*P by linarith only [id])
    omega
  apply closed x q u v px pq tx ox oq (by dsimp [u]; omega) (by dsimp [u,v]; omega) prod ex ev
end Zelinsky.Seven.Pilot
namespace Zelinsky.Seven.Pilot
open Finset

theorem pilot_of_records (records : RangeClosed 65537 196607) {p : Powers 6}
    (prime : ∀ i, (p i).Prime) (inc : StrictMono p) (surv : Survives p)
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 257)
    (gap : 2*((∏ i, (p i:ℚ)) - 2*∏ i, ((p i:ℚ)-1)) < 6 + p 0) : False := by
  have bounds := pilot_bounds prime inc surv h0 h1 h2 h3 gap
  let t := p 4
  let x := p 5
  let q := p 6
  have tx : t < x := inc (by decide : (4 : Fin 7) < 5)
  have xq : x < q := inc (by decide : (5 : Fin 7) < 6)
  change 65537 ≤ t ∧ t < 196607 at bounds
  let R := 65535*t*x*q
  let V := 65536*(t-1)*(x-1)*(q-1)
  let g := R-V
  have pro {α : Type} [CommMonoid α] (f : Fin 7 → α) :
      (∏ i, f i) = f 0*f 1*f 2*f 3*f 4*f 5*f 6 := by
    simp [Fin.prod_univ_succ,mul_assoc]
  have r : (∏ i, p i) = R := by rw [pro,h0,h1,h2,h3]; rfl
  have v : 2 * (∏ i, (p i-1)) = V := by rw [pro,h0,h1,h2,h3]; dsimp [V,t,x,q]; ring
  have pos := surv.cutoff p (fun i => ⟨(prime i).two_le, le_rfl⟩)
  rw [r,v] at pos
  have E : R = V+g := by dsimp [g]; omega
  have cap : 2*g < 9 := by
    have e (i) : ((p i:ℚ)-1) = ((p i - 1 : ℕ):ℚ) := by
      rw [Nat.cast_sub (Nat.one_le_of_lt (prime i).one_lt)]; simp
    simp_rw [e] at gap
    rw [← Nat.cast_prod, ← Nat.cast_prod,h0] at gap
    have vq : 2*(∏ i, (p i-1) : ℕ) = V := v
    have v' : (2:ℚ)*((∏ i, (p i-1) : ℕ):ℚ) = V := by exact_mod_cast vq
    rw [r,v',E] at gap
    push_cast at gap
    exact_mod_cast (show (2:ℚ)*g < 9 by linarith)
  have odd_t := (prime 4).eq_two_or_odd
  have odd_x := (prime 5).eq_two_or_odd
  have odd_q := (prime 6).eq_two_or_odd
  change t=2 ∨ t%2=1 at odd_t
  change x=2 ∨ x%2=1 at odd_x
  change q=2 ∨ q%2=1 at odd_q
  have ot : t%2=1 := by omega
  have ox : x%2=1 := by omega
  have oq : q%2=1 := by omega
  have ro : R%2=1 := by simp [R,Nat.mul_mod,ot,ox,oq]
  have ve : V%2=0 := by simp [V,Nat.mul_mod]
  have hg : g=1 ∨ g=3 := by omega
  have hn : need t g := by
    let d := Nat.gcd (65535*t) (65536*(t-1))
    have dr : d ∣ R := dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_left _ _) _) _
    have dv : d ∣ V := dvd_mul_of_dvd_left (dvd_mul_of_dvd_left (Nat.gcd_dvd_right _ _) _) _
    exact Nat.dvd_sub dr dv
  exact apply_closed bounds.1 tx xq (prime 5) (prime 6) ox oq (by omega) E
    (records t g bounds.1 bounds.2 (prime 4) hg hn)
end Zelinsky.Seven.Pilot
