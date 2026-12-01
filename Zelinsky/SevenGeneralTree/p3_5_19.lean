import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_19_97
import Zelinsky.SevenGeneralTree.p3_5_19_101
import Zelinsky.SevenGeneralTree.p3_5_19_103
import Zelinsky.SevenGeneralTree.p3_5_19_107
import Zelinsky.SevenGeneralTree.p3_5_19_109
import Zelinsky.SevenGeneralTree.p3_5_19_113
import Zelinsky.SevenGeneralTree.p3_5_19_127
import Zelinsky.SevenGeneralTree.p3_5_19_131
import Zelinsky.SevenGeneralTree.p3_5_19_137
import Zelinsky.SevenGeneralTree.p3_5_19_139
import Zelinsky.SevenGeneralTree.p3_5_19_149
import Zelinsky.SevenGeneralTree.p3_5_19_151
import Zelinsky.SevenGeneralTree.p3_5_19_157
import Zelinsky.SevenGeneralTree.p3_5_19_163
import Zelinsky.SevenGeneralTree.p3_5_19_167
import Zelinsky.SevenGeneralTree.p3_5_19_173
import Zelinsky.SevenGeneralTree.p3_5_19_179
import Zelinsky.SevenGeneralTree.p3_5_19_181
import Zelinsky.SevenGeneralTree.p3_5_19_191
import Zelinsky.SevenGeneralTree.p3_5_19_193
import Zelinsky.SevenGeneralTree.p3_5_19_197
import Zelinsky.SevenGeneralTree.p3_5_19_199
import Zelinsky.SevenGeneralTree.p3_5_19_211
import Zelinsky.SevenGeneralTree.p3_5_19_223
import Zelinsky.SevenGeneralTree.p3_5_19_227
import Zelinsky.SevenGeneralTree.p3_5_19_229
import Zelinsky.SevenGeneralTree.p3_5_19_233
import Zelinsky.SevenGeneralTree.p3_5_19_239
import Zelinsky.SevenGeneralTree.p3_5_19_241
import Zelinsky.SevenGeneralTree.p3_5_19_251
import Zelinsky.SevenGeneralTree.p3_5_19_257
import Zelinsky.SevenGeneralTree.p3_5_19_263
import Zelinsky.SevenGeneralTree.p3_5_19_269
import Zelinsky.SevenGeneralTree.p3_5_19_271
import Zelinsky.SevenGeneralTree.p3_5_19_277
import Zelinsky.SevenGeneralTree.p3_5_19_281
import Zelinsky.SevenGeneralTree.p3_5_19_283
import Zelinsky.SevenGeneralTree.p3_5_19_293
import Zelinsky.SevenGeneralTree.p3_5_19_307
import Zelinsky.SevenGeneralTree.p3_5_19_311
import Zelinsky.SevenGeneralTree.p3_5_19_313
import Zelinsky.SevenGeneralTree.p3_5_19_317
import Zelinsky.SevenGeneralTree.p3_5_19_331
import Zelinsky.SevenGeneralTree.p3_5_19_337
import Zelinsky.SevenGeneralTree.p3_5_19_347
import Zelinsky.SevenGeneralTree.p3_5_19_349
import Zelinsky.SevenGeneralTree.p3_5_19_353
import Zelinsky.SevenGeneralTree.p3_5_19_359
import Zelinsky.SevenGeneralTree.p3_5_19_367
import Zelinsky.SevenGeneralTree.p3_5_19_373
import Zelinsky.SevenGeneralTree.p3_5_19_379
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_19 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) : False := by
  have high : p 3 < 383 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 383 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 383, 383, 383, 383]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 383) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 97 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 285*p 3 < 288*(p 3-1) at z
    omega
  let ds : List ℕ := [0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 97) (by decide +kernel) low (show p 3 < 97+ds.length from high) (b.prime 3)
  let ns : List ℕ := [97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 97 286).filter (fun n => ds[n-97]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-97,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_19_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_101 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_113 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_127 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_131 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_137 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_139 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_149 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_151 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_157 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_163 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_167 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_173 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_179 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_181 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_191 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_193 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_197 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_199 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_211 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_223 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_227 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_229 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_233 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_239 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_241 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_251 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_257 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_263 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_269 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_271 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_277 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_281 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_283 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_293 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_307 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_311 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_313 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_317 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_331 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_337 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_347 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_349 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_353 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_359 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_367 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_373 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_19_379 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
