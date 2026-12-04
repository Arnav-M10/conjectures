import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
import Zelinsky.EightTree.p3_5_37_47_67
import Zelinsky.EightTree.p3_5_37_47_73
import Zelinsky.EightTree.p3_5_37_47_79
import Zelinsky.EightTree.p3_5_37_47_83
import Zelinsky.EightTree.p3_5_37_47_89
import Zelinsky.EightTree.p3_5_37_47_97
import Zelinsky.EightTree.p3_5_37_47_103
import Zelinsky.EightTree.p3_5_37_47_107
import Zelinsky.EightTree.p3_5_37_47_109
import Zelinsky.EightTree.p3_5_37_47_113
import Zelinsky.EightTree.p3_5_37_47_127
import Zelinsky.EightTree.p3_5_37_47_137
import Zelinsky.EightTree.p3_5_37_47_139
import Zelinsky.EightTree.p3_5_37_47_157
import Zelinsky.EightTree.p3_5_37_47_163
import Zelinsky.EightTree.p3_5_37_47_167
import Zelinsky.EightTree.p3_5_37_47_173
import Zelinsky.EightTree.p3_5_37_47_179
import Zelinsky.EightTree.p3_5_37_47_193
import Zelinsky.EightTree.p3_5_37_47_197
import Zelinsky.EightTree.p3_5_37_47_199
import Zelinsky.EightTree.p3_5_37_47_227
import Zelinsky.EightTree.p3_5_37_47_229
import Zelinsky.EightTree.p3_5_37_47_233
import Zelinsky.EightTree.p3_5_37_47_239
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_37_47 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) : False := by
  have high : p 4 < 257 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 257 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 257, 257, 257, 257]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 257) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 65 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 26085*p 4 < 26496*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 65) (by decide +kernel) low (show p 4 < 65+ds.length from high) (b.prime 4)
  let ns : List ℕ := [67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251]
  have mem : p 4 ∈ ns := by
    have eqn : (List.range' 65 192).filter (fun n => ds[n-65]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 4-65,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨p3_5_37_47_67 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_73 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_79 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_83 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_89 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_97 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_199 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_47_227 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_229 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_233 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_47_239 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
