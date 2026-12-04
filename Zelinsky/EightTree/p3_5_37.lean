import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
import Zelinsky.EightTree.p3_5_37_43
import Zelinsky.EightTree.p3_5_37_47
import Zelinsky.EightTree.p3_5_37_53
import Zelinsky.EightTree.p3_5_37_59
import Zelinsky.EightTree.p3_5_37_67
import Zelinsky.EightTree.p3_5_37_73
import Zelinsky.EightTree.p3_5_37_79
import Zelinsky.EightTree.p3_5_37_83
import Zelinsky.EightTree.p3_5_37_89
import Zelinsky.EightTree.p3_5_37_97
import Zelinsky.EightTree.p3_5_37_103
import Zelinsky.EightTree.p3_5_37_107
import Zelinsky.EightTree.p3_5_37_109
import Zelinsky.EightTree.p3_5_37_113
import Zelinsky.EightTree.p3_5_37_127
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_37 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) : False := by
  have high : p 3 < 136 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 136 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 136, 136, 136, 136, 136]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 136) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 38 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 555*p 3 < 576*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 38) (by decide +kernel) low (show p 3 < 38+ds.length from high) (b.prime 3)
  let ns : List ℕ := [41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 38 98).filter (fun n => ds[n-38]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-38,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_43 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_47 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_37_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_113 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_37_127 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
