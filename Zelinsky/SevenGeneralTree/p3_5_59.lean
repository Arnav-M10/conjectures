import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_59_61
import Zelinsky.SevenGeneralTree.p3_5_59_67
import Zelinsky.SevenGeneralTree.p3_5_59_71
import Zelinsky.SevenGeneralTree.p3_5_59_73
import Zelinsky.SevenGeneralTree.p3_5_59_79
import Zelinsky.SevenGeneralTree.p3_5_59_83
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_59 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) : False := by
  have high : p 3 < 85 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 85 (by decide) hz
    let l : Powers 6 := ![3, 5, 59, 85, 85, 85, 85]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 85) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 60 ≤ p 3 := by
    have h := b.inc (by decide : (2:Fin 7)<3); omega
  let ds : List ℕ := [5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 60) (by decide +kernel) low (show p 3 < 60+ds.length from high) (b.prime 3)
  let ns : List ℕ := [61, 67, 71, 73, 79, 83]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 60 25).filter (fun n => ds[n-60]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-60,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_59_61 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_59_67 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_59_71 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_59_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_59_79 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_59_83 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
