import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_19_43_44 : RangeClosed 17157 18144 44 55 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 44) (by decide +kernel) low (show t<44+ds.length from high) hp
  have mem := key_mem (C := 17157) (D := 18144) low (show t<44+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17157 18144 44 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17157 18144 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_7_19_43 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 19) (h3 : p 3 = 43) : False := by
  have high : p 4 < 55 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 55 (by decide) hz
    let l : Powers 6 := ![3, 7, 19, 43, 55, 55, 55]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 55) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 44 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 17157) (D := 18144) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_19_43_44
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
