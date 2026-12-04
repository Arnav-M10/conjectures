import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_139_149
import Zelinsky.EightTree.p3_5_29_139_157
import Zelinsky.EightTree.p3_5_29_139_163
import Zelinsky.EightTree.p3_5_29_139_167
import Zelinsky.EightTree.p3_5_29_139_173
import Zelinsky.EightTree.p3_5_29_139_179
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 139) : False := by
  have high : p 4 < 181 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 181 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 139, 181, 181, 181, 181]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 181) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 60465*p 4 < 61824*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  let ns : List ℕ := [149, 151, 157, 163, 167, 173, 179]
  have mem : p 4 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 140) (by decide +kernel) low (show p 4 < 140+ds.length from high) (b.prime 4)
    have eqn : primesIn 140 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨p3_5_29_139_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_139_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_139_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_139_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_139_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_139_179 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
