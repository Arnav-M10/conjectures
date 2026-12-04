import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_g0
import Zelinsky.EightTree.p3_5_23_g1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) : False := by
  have high : p 3 < 250 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 250 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 250, 250, 250, 250, 250]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 250) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 51 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 345*p 3 < 352*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3]
  let ns : List ℕ := [53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211] ++ ([223, 227, 229, 233, 239, 241])
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 51) (by decide +kernel) low (show p 3 < 51+ds.length from high) (b.prime 3)
    have eqn : primesIn 51 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_append.mpr ⟨p3_5_23_g0 b h0 h1 h2, p3_5_23_g1 b h0 h1 h2⟩
  exact cases _ mem rfl
end Zelinsky.Eight
