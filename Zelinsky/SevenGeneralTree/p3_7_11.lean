import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_7_11_29
import Zelinsky.SevenGeneralTree.p3_7_11_31
import Zelinsky.SevenGeneralTree.p3_7_11_37
import Zelinsky.SevenGeneralTree.p3_7_11_41
import Zelinsky.SevenGeneralTree.p3_7_11_43
import Zelinsky.SevenGeneralTree.p3_7_11_47
import Zelinsky.SevenGeneralTree.p3_7_11_53
import Zelinsky.SevenGeneralTree.p3_7_11_59
import Zelinsky.SevenGeneralTree.p3_7_11_61
import Zelinsky.SevenGeneralTree.p3_7_11_67
import Zelinsky.SevenGeneralTree.p3_7_11_71
import Zelinsky.SevenGeneralTree.p3_7_11_73
import Zelinsky.SevenGeneralTree.p3_7_11_79
import Zelinsky.SevenGeneralTree.p3_7_11_83
import Zelinsky.SevenGeneralTree.p3_7_11_89
import Zelinsky.SevenGeneralTree.p3_7_11_97
import Zelinsky.SevenGeneralTree.p3_7_11_101
import Zelinsky.SevenGeneralTree.p3_7_11_103
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_7_11 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) : False := by
  have high : p 3 < 106 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 106 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 106, 106, 106, 106]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 106) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 27 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 231*p 3 < 240*(p 3-1) at z
    omega
  let ds : List ℕ := [3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 27) (by decide +kernel) low (show p 3 < 27+ds.length from high) (b.prime 3)
  let ns : List ℕ := [29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 27 79).filter (fun n => ds[n-27]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-27,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_7_11_29 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_31 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_37 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_41 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_43 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_47 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_61 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_71 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_89 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_97 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_101 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_11_103 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
