import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_163_167
import Zelinsky.EightTree.p3_5_23_163_173
import Zelinsky.EightTree.p3_5_23_163_179
import Zelinsky.EightTree.p3_5_23_163_193
import Zelinsky.EightTree.p3_5_23_163_197
import Zelinsky.EightTree.p3_5_23_163_199
import Zelinsky.EightTree.p3_5_23_163_223
import Zelinsky.EightTree.p3_5_23_163_227
import Zelinsky.EightTree.p3_5_23_163_229
import Zelinsky.EightTree.p3_5_23_163_233
import Zelinsky.EightTree.p3_5_23_163_239
import Zelinsky.EightTree.p3_5_23_163_257
import Zelinsky.EightTree.p3_5_23_163_263
import Zelinsky.EightTree.p3_5_23_163_269
import Zelinsky.EightTree.p3_5_23_163_283
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 163) : False := by
  have high : p 4 < 288 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 288 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 163, 288, 288, 288, 288]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 288) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 56235*p 4 < 57024*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7]
  let ns : List ℕ := [167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283]
  have mem : p 4 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 164) (by decide +kernel) low (show p 4 < 164+ds.length from high) (b.prime 4)
    have eqn : primesIn 164 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨p3_5_23_163_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_163_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_163_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_163_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_163_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_163_283 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
