import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
import Zelinsky.EightTree.p3_5_43_67_73
import Zelinsky.EightTree.p3_5_43_67_79
import Zelinsky.EightTree.p3_5_43_67_83
import Zelinsky.EightTree.p3_5_43_67_89
import Zelinsky.EightTree.p3_5_43_67_97
import Zelinsky.EightTree.p3_5_43_67_103
import Zelinsky.EightTree.p3_5_43_67_107
import Zelinsky.EightTree.p3_5_43_67_109
import Zelinsky.EightTree.p3_5_43_67_113
import Zelinsky.EightTree.p3_5_43_67_127
import Zelinsky.EightTree.p3_5_43_67_137
import Zelinsky.EightTree.p3_5_43_67_139
import Zelinsky.EightTree.p3_5_43_67_149
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_43_67 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 67) : False := by
  have high : p 4 < 155 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 155 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 67, 155, 155, 155, 155]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 155) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 68 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 43215*p 4 < 44352*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 68) (by decide +kernel) low (show p 4 < 68+ds.length from high) (b.prime 4)
  let ns : List ℕ := [71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151]
  have mem : p 4 ∈ ns := by
    have eqn : (List.range' 68 87).filter (fun n => ds[n-68]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 4-68,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_43_67_73 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_79 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_83 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_89 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_97 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_43_67_103 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_113 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_127 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_43_67_137 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_139 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_43_67_149 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
