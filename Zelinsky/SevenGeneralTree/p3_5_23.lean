import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_23_53
import Zelinsky.SevenGeneralTree.p3_5_23_59
import Zelinsky.SevenGeneralTree.p3_5_23_61
import Zelinsky.SevenGeneralTree.p3_5_23_67
import Zelinsky.SevenGeneralTree.p3_5_23_71
import Zelinsky.SevenGeneralTree.p3_5_23_73
import Zelinsky.SevenGeneralTree.p3_5_23_79
import Zelinsky.SevenGeneralTree.p3_5_23_83
import Zelinsky.SevenGeneralTree.p3_5_23_89
import Zelinsky.SevenGeneralTree.p3_5_23_97
import Zelinsky.SevenGeneralTree.p3_5_23_101
import Zelinsky.SevenGeneralTree.p3_5_23_103
import Zelinsky.SevenGeneralTree.p3_5_23_107
import Zelinsky.SevenGeneralTree.p3_5_23_109
import Zelinsky.SevenGeneralTree.p3_5_23_113
import Zelinsky.SevenGeneralTree.p3_5_23_127
import Zelinsky.SevenGeneralTree.p3_5_23_131
import Zelinsky.SevenGeneralTree.p3_5_23_137
import Zelinsky.SevenGeneralTree.p3_5_23_139
import Zelinsky.SevenGeneralTree.p3_5_23_149
import Zelinsky.SevenGeneralTree.p3_5_23_151
import Zelinsky.SevenGeneralTree.p3_5_23_157
import Zelinsky.SevenGeneralTree.p3_5_23_163
import Zelinsky.SevenGeneralTree.p3_5_23_167
import Zelinsky.SevenGeneralTree.p3_5_23_173
import Zelinsky.SevenGeneralTree.p3_5_23_179
import Zelinsky.SevenGeneralTree.p3_5_23_181
import Zelinsky.SevenGeneralTree.p3_5_23_191
import Zelinsky.SevenGeneralTree.p3_5_23_193
import Zelinsky.SevenGeneralTree.p3_5_23_197
import Zelinsky.SevenGeneralTree.p3_5_23_199
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_23 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) : False := by
  have high : p 3 < 200 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 200 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 200, 200, 200, 200]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 200) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 51 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 345*p 3 < 352*(p 3-1) at z
    omega
  let ds : List ℕ := [3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 51) (by decide +kernel) low (show p 3 < 51+ds.length from high) (b.prime 3)
  let ns : List ℕ := [53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 51 149).filter (fun n => ds[n-51]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-51,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_23_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_61 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_71 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_101 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_113 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_127 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_131 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_137 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_139 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_149 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_151 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_157 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_163 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_167 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_173 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_179 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_181 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_191 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_193 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_197 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_23_199 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
