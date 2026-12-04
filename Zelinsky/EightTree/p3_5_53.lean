import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
import Zelinsky.EightTree.p3_5_53_59
import Zelinsky.EightTree.p3_5_53_67
import Zelinsky.EightTree.p3_5_53_73
import Zelinsky.EightTree.p3_5_53_79
import Zelinsky.EightTree.p3_5_53_83
import Zelinsky.EightTree.p3_5_53_89
import Zelinsky.EightTree.p3_5_53_97
import Zelinsky.EightTree.p3_5_53_103
import Zelinsky.EightTree.p3_5_53_109
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_53 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) : False := by
  have high : p 3 < 111 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 111 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 111, 111, 111, 111, 111]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 111) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 54 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 795*p 3 < 832*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 54) (by decide +kernel) low (show p 3 < 54+ds.length from high) (b.prime 3)
  let ns : List ℕ := [59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 54 57).filter (fun n => ds[n-54]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-54,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_53_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_53_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_53_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_53_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_53_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_53_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_53_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_53_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_53_109 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
