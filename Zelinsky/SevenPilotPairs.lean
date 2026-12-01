import Zelinsky.SevenPairBatch
import Zelinsky.SevenPilotBounds
namespace Zelinsky.Seven.Pilot
open Finset

/-- A factor record supplies all pairs satisfying the two positive factor equations. -/
theorem record_complete {P B t g x q u v : ℕ} (fs : List (ℕ × ℕ))
    (fac : (fs.map (fun f => f.1 ^ f.2)).prod = B*P-(B-P)*g)
    (prime : ∀ f ∈ fs, f.1.Prime)
    (hu : 0 < u) (huv : u < v) (hA : 0 < B-P)
    (prod : u*v = B*P-(B-P)*g)
    (ex : u+B = x*(B-P)) (eqn : v+B = q*(B-P))
    (tx : t < x) (ox : x%2=1) (oq : q%2=1) : (x,q) ∈ pairs P B t g fs := by
  have memb := allDivs_complete fs prime u (by rw [fac, ← prod]; exact dvd_mul_right _ _)
  have vv : (B*P-(B-P)*g)/u = v := by rw [← prod, Nat.mul_div_cancel_left _ hu]
  have sq : u*u < B*P-(B-P)*g := by rw [← prod]; exact Nat.mul_lt_mul_of_pos_left huv hu
  apply List.mem_filterMap.mpr
  refine ⟨u,memb,?_⟩
  simp [vv,sq,ex,eqn,Nat.mul_div_cancel _ hA,tx,ox,oq]
end Zelinsky.Seven.Pilot

namespace Zelinsky.Seven.Pilot

def kills : List (ℕ × ℕ) → List ℕ → Bool
  | [], [] => true
  | (x,q)::ps, d::ds =>
    ((1 < d && d < x && x%d == 0) || (1 < d && d < q && q%d == 0)) && kills ps ds
  | _, _ => false

theorem kills_sound {ps : List (ℕ × ℕ)} {ds : List ℕ}
    (ok : kills ps ds = true) {x q : ℕ} (mem : (x,q) ∈ ps) (px : x.Prime) (pq : q.Prime) : False := by
  induction ps generalizing ds with
  | nil => simp at mem
  | cons head tail ih =>
    cases ds with
    | nil => contradiction
    | cons d ds =>
      obtain ⟨y,z⟩ := head
      simp only [kills,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] at ok
      rcases List.mem_cons.mp mem with e | h
      · cases e
        rcases ok.1 with ⟨⟨a,b⟩,c⟩ | ⟨⟨a,b⟩,c⟩
        · have := (Nat.dvd_prime px).mp (Nat.dvd_of_mod_eq_zero c); omega
        · have := (Nat.dvd_prime pq).mp (Nat.dvd_of_mod_eq_zero c); omega
      · exact ih ok.2 h

def Closed (t g : ℕ) : Prop :=
  let P := 65535*t
  let B := 65536*(t-1)
  let A := B-P
  ∀ x q u v : ℕ, x.Prime → q.Prime → t<x → x%2=1 → q%2=1 → 0<u → u<v →
    u*v=B*P-A*g → u+B=x*A → v+B=q*A → False

theorem close_record (t g : ℕ) (fs : List (ℕ × ℕ)) (ds : List ℕ)
    (ha : 0 < 65536*(t-1)-65535*t)
    (fac : (fs.map (fun f => f.1 ^ f.2)).prod =
      (65536*(t-1))*(65535*t)-(65536*(t-1)-65535*t)*g)
    (prime : ∀ f ∈ fs, f.1.Prime)
    (ok : kills (pairs (65535*t) (65536*(t-1)) t g fs) ds = true) : Closed t g := by
  intro x q u v px pq tx ox oq hu huv prod ex eqn
  exact kills_sound ok (record_complete fs fac prime hu huv ha prod ex eqn tx ox oq) px pq
end Zelinsky.Seven.Pilot
