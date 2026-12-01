import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_17_19
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_17 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 17) : False := by
  have high : p 2 < 23 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 23 (by decide) hz
    let l : Powers 6 := ![3, 17, 23, 23, 23, 23, 23]
    have eqn : (fun j : Fin 7 => if j < 2 then p j else 23) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 18 ≤ p 2 := by
    have h := b.inc (by decide : (1:Fin 7)<2); omega
  let ds : List ℕ := [3, 0, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 18) (by decide +kernel) low (show p 2 < 18+ds.length from high) (b.prime 2)
  let ns : List ℕ := [19]
  have mem : p 2 ∈ ns := by
    have eqn : (List.range' 18 5).filter (fun n => ds[n-18]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 2-18,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_cons.mpr ⟨p3_17_19 b h0 h1, List.forall_mem_nil _⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
