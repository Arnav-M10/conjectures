import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_71_73
import Zelinsky.SevenGeneralTree.p3_5_71_79
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5_71 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 71) : False := by
  have high : p 3 < 80 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 80 (by decide) hz
    let l : Powers 6 := ![3, 5, 71, 80, 80, 80, 80]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 80) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 72 ≤ p 3 := by
    have h := b.inc (by decide : (2:Fin 7)<3); omega
  let ds : List ℕ := [3, 0, 2, 5, 2, 7, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 72) (by decide +kernel) low (show p 3 < 72+ds.length from high) (b.prime 3)
  let ns : List ℕ := [73, 79]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 72 8).filter (fun n => ds[n-72]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-72,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_71_73 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_5_71_79 b h0 h1 h2, List.forall_mem_nil _⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
