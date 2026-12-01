import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_11_13
import Zelinsky.SevenGeneralTree.p3_11_17
import Zelinsky.SevenGeneralTree.p3_11_19
import Zelinsky.SevenGeneralTree.p3_11_23
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_11 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 11) : False := by
  have high : p 2 < 27 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 27 (by decide) hz
    let l : Powers 6 := ![3, 11, 27, 27, 27, 27, 27]
    have eqn : (fun j : Fin 7 => if j < 2 then p j else 27) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 12 ≤ p 2 := by
    have h := b.inc (by decide : (1:Fin 7)<2); omega
  let ds : List ℕ := [3, 0, 2, 3, 2, 0, 3, 0, 2, 3, 2, 0, 3, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12) (by decide +kernel) low (show p 2 < 12+ds.length from high) (b.prime 2)
  let ns : List ℕ := [13, 17, 19, 23]
  have mem : p 2 ∈ ns := by
    have eqn : (List.range' 12 15).filter (fun n => ds[n-12]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 2-12,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_cons.mpr ⟨p3_11_13 b h0 h1, List.forall_mem_cons.mpr ⟨p3_11_17 b h0 h1, List.forall_mem_cons.mpr ⟨p3_11_19 b h0 h1, List.forall_mem_cons.mpr ⟨p3_11_23 b h0 h1, List.forall_mem_nil _⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
