import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_31_37
import Zelinsky.SevenGeneralTree.p3_5_31_41
import Zelinsky.SevenGeneralTree.p3_5_31_43
import Zelinsky.SevenGeneralTree.p3_5_31_47
import Zelinsky.SevenGeneralTree.p3_5_31_53
import Zelinsky.SevenGeneralTree.p3_5_31_59
import Zelinsky.SevenGeneralTree.p3_5_31_61
import Zelinsky.SevenGeneralTree.p3_5_31_67
import Zelinsky.SevenGeneralTree.p3_5_31_71
import Zelinsky.SevenGeneralTree.p3_5_31_73
import Zelinsky.SevenGeneralTree.p3_5_31_79
import Zelinsky.SevenGeneralTree.p3_5_31_83
import Zelinsky.SevenGeneralTree.p3_5_31_89
import Zelinsky.SevenGeneralTree.p3_5_31_97
import Zelinsky.SevenGeneralTree.p3_5_31_101
import Zelinsky.SevenGeneralTree.p3_5_31_103
import Zelinsky.SevenGeneralTree.p3_5_31_107
import Zelinsky.SevenGeneralTree.p3_5_31_109
import Zelinsky.SevenGeneralTree.p3_5_31_113
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_31 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) : False := by
  have high : p 3 < 127 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 127 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 127, 127, 127, 127]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 127) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 33 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 465*p 3 < 480*(p 3-1) at z
    omega
  let ds : List ℕ := [3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 33) (by decide +kernel) low (show p 3 < 33+ds.length from high) (b.prime 3)
  let ns : List ℕ := [37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 33 94).filter (fun n => ds[n-33]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-33,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_31_37 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_41 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_43 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_47 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_61 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_71 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_101 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_103 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_107 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_109 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_31_113 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
