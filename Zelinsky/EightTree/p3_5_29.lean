import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37
import Zelinsky.EightTree.p3_5_29_43
import Zelinsky.EightTree.p3_5_29_47
import Zelinsky.EightTree.p3_5_29_53
import Zelinsky.EightTree.p3_5_29_67
import Zelinsky.EightTree.p3_5_29_73
import Zelinsky.EightTree.p3_5_29_79
import Zelinsky.EightTree.p3_5_29_83
import Zelinsky.EightTree.p3_5_29_89
import Zelinsky.EightTree.p3_5_29_97
import Zelinsky.EightTree.p3_5_29_103
import Zelinsky.EightTree.p3_5_29_107
import Zelinsky.EightTree.p3_5_29_109
import Zelinsky.EightTree.p3_5_29_113
import Zelinsky.EightTree.p3_5_29_127
import Zelinsky.EightTree.p3_5_29_137
import Zelinsky.EightTree.p3_5_29_139
import Zelinsky.EightTree.p3_5_29_149
import Zelinsky.EightTree.p3_5_29_157
import Zelinsky.EightTree.p3_5_29_163
import Zelinsky.EightTree.p3_5_29_167
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) : False := by
  have high : p 3 < 171 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 171 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 171, 171, 171, 171, 171]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 171) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 35 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 435*p 3 < 448*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2]
  let ns : List ℕ := [37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167]
  have mem : p 3 ∈ ns := by
    have h := mem_primesIn (ds := ds) (lo := 35) (by decide +kernel) low (show p 3 < 35+ds.length from high) (b.prime 3)
    have eqn : primesIn 35 ds = ns := by decide +kernel
    rwa [eqn] at h
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_29_37 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_43 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_47 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_113 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_127 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_137 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_139 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_149 b h0 h1 h2, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd4; rw [h0,h1,h2,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_157 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_163 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_29_167 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
