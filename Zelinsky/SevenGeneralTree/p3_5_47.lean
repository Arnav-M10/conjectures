import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_47_53
import Zelinsky.SevenGeneralTree.p3_5_47_59
import Zelinsky.SevenGeneralTree.p3_5_47_61
import Zelinsky.SevenGeneralTree.p3_5_47_67
import Zelinsky.SevenGeneralTree.p3_5_47_71
import Zelinsky.SevenGeneralTree.p3_5_47_73
import Zelinsky.SevenGeneralTree.p3_5_47_79
import Zelinsky.SevenGeneralTree.p3_5_47_83
import Zelinsky.SevenGeneralTree.p3_5_47_89
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_47 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) : False := by
  have high : p 3 < 94 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 94 (by decide) hz
    let l : Powers 6 := ![3, 5, 47, 94, 94, 94, 94]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 94) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 48 ≤ p 3 := by
    have h := b.inc (by decide : (2:Fin 7)<3); omega
  let ds : List ℕ := [3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 48) (by decide +kernel) low (show p 3 < 48+ds.length from high) (b.prime 3)
  let ns : List ℕ := [53, 59, 61, 67, 71, 73, 79, 83, 89]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 48 46).filter (fun n => ds[n-48]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-48,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_47_53 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_59 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_61 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_71 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_83 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_47_89 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
