import Zelinsky.SevenPilotEnd
namespace Zelinsky.Seven.General
open Zelinsky.Seven.Pilot
def Closed (C D t g : ℕ) : Prop :=
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  ∀ x q u v : ℕ, x.Prime → q.Prime → t<x → x%2=1 → q%2=1 → 0<u → u<v →
    u*v=B*P-A*g → u+B=x*A → v+B=q*A → (C = 90015 → t = 929 → x = 104499937 → q = 418600093 → False) → False

theorem close_record (C D t g : ℕ) (fs : List (ℕ × ℕ)) (ds : List ℕ)
    (ha : 0 < D*(t-1)-C*t)
    (fac : (fs.map (fun f => f.1 ^ f.2)).prod =
      (D*(t-1))*(C*t)-(D*(t-1)-C*t)*g)
    (prime : ∀ f ∈ fs, f.1.Prime)
    (ok : kills (pairs (C*t) (D*(t-1)) t g fs) ds = true) : Closed C D t g := by
  intro x q u v px pq tx ox oq hu huv prod ex eqn nomatchPair
  exact kills_sound ok (record_complete fs fac prime hu huv ha prod ex eqn tx ox oq) px pq
theorem apply_closed {C D t x q g : ℕ} (ht : 1 ≤ t) (hp4 : 4 ≤ C*t) (deficient : C*t < D*(t-1)) (tx : t < x) (xq : x < q)
    (px : x.Prime) (pq : q.Prime) (ox : x%2=1) (oq : q%2=1) (hg : g ≤ 3)
    (eqn : C*t*x*q = D*(t-1)*(x-1)*(q-1)+g) (closed : Closed C D t g) (nomatchPair : C = 90015 → t = 929 → x = 104499937 → q = 418600093 → False) : False := by
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  change P < B at deficient
  have ap : A+P=B := by dsimp [A]; omega
  have ha : 0 < A := by dsimp [A]; omega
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
    have lp : 4 ≤ P := hp4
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
  apply closed x q u v px pq tx ox oq (by dsimp [u]; omega) (by dsimp [u,v]; omega) prod ex ev nomatchPair
end Zelinsky.Seven.General
