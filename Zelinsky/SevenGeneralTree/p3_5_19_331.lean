import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_331_332 : RangeClosed 94335 95040 332 404 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 332) (by decide +kernel) low (show t<332+ds.length from high) hp
  have mem := key_mem (C := 94335) (D := 95040) low (show t<332+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 94335 95040 332 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 94335 95040 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_19_331 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 331) : False := by
  have high : p 4 < 404 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 404 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 331, 404, 404, 404]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 404) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 332 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 94335) (D := 95040) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_331_332
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
