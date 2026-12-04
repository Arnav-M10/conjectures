import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_23_137_149
import Zelinsky.EightTree.p3_5_23_137_157
import Zelinsky.EightTree.p3_5_23_137_163
import Zelinsky.EightTree.p3_5_23_137_167
import Zelinsky.EightTree.p3_5_23_137_173
import Zelinsky.EightTree.p3_5_23_137_179
import Zelinsky.EightTree.p3_5_23_137_193
import Zelinsky.EightTree.p3_5_23_137_197
import Zelinsky.EightTree.p3_5_23_137_199
import Zelinsky.EightTree.p3_5_23_137_223
import Zelinsky.EightTree.p3_5_23_137_227
import Zelinsky.EightTree.p3_5_23_137_229
import Zelinsky.EightTree.p3_5_23_137_233
import Zelinsky.EightTree.p3_5_23_137_239
import Zelinsky.EightTree.p3_5_23_137_257
import Zelinsky.EightTree.p3_5_23_137_263
import Zelinsky.EightTree.p3_5_23_137_269
import Zelinsky.EightTree.p3_5_23_137_283
import Zelinsky.EightTree.p3_5_23_137_293
import Zelinsky.EightTree.p3_5_23_137_307
import Zelinsky.EightTree.p3_5_23_137_313
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_23_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 137) : False := by
  have high : p 4 < 314 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 314 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 137, 314, 314, 314, 314]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 314) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 47265*p 4 < 47872*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0]
  let ns : List ℕ := [139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313]
  have mem : p 4 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 138) (by decide +kernel) low (show p 4 < 138+ds.length from high) (b.prime 4)
    have eqn : primesIn 138 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_223 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_257 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_263 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_269 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_283 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_293 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_23_137_307 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_23_137_313 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
