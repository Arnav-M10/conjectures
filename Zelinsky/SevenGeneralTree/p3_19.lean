import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_19 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 19) : False := by
  have high : p 2 < 22 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 22 (by decide) hz
    let l : Powers 6 := ![3, 19, 22, 22, 22, 22, 22]
    have eqn : (fun j : Fin 7 => if j < 2 then p j else 22) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 20 ≤ p 2 := by
    have h := b.inc (by decide : (1:Fin 7)<2); omega
  let ds : List ℕ := [2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 20) (by decide +kernel) low (show p 2 < 20+ds.length from high) (b.prime 2)
  let ns : List ℕ := []
  have mem : p 2 ∈ ns := by
    have eqn : (List.range' 20 2).filter (fun n => ds[n-20]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 2-20,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_nil _
  exact cases _ mem rfl
end Zelinsky.Seven.General
