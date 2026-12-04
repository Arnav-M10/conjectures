import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
import Zelinsky.EightTree.p3_5_37_59_67
import Zelinsky.EightTree.p3_5_37_59_73
import Zelinsky.EightTree.p3_5_37_59_79
import Zelinsky.EightTree.p3_5_37_59_83
import Zelinsky.EightTree.p3_5_37_59_89
import Zelinsky.EightTree.p3_5_37_59_97
import Zelinsky.EightTree.p3_5_37_59_103
import Zelinsky.EightTree.p3_5_37_59_107
import Zelinsky.EightTree.p3_5_37_59_109
import Zelinsky.EightTree.p3_5_37_59_113
import Zelinsky.EightTree.p3_5_37_59_127
import Zelinsky.EightTree.p3_5_37_59_137
import Zelinsky.EightTree.p3_5_37_59_139
import Zelinsky.EightTree.p3_5_37_59_157
import Zelinsky.EightTree.p3_5_37_59_163
import Zelinsky.EightTree.p3_5_37_59_167
import Zelinsky.EightTree.p3_5_37_59_173
import Zelinsky.EightTree.p3_5_37_59_179
import Zelinsky.EightTree.p3_5_37_59_193
import Zelinsky.EightTree.p3_5_37_59_197
import Zelinsky.EightTree.p3_5_37_59_199
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_37_59 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) : False := by
  have high : p 4 < 201 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 201 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 201, 201, 201, 201]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 201) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 60 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 32745*p 4 < 33408*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 60) (by decide +kernel) low (show p 4 < 60+ds.length from high) (b.prime 4)
  let ns : List ℕ := [61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199]
  have mem : p 4 ∈ ns := by
    have eqn : (List.range' 60 141).filter (fun n => ds[n-60]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 4-60,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_67 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_73 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_79 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_83 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_89 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_97 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_157 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_163 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_167 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_173 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_179 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_59_193 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_197 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_37_59_199 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
