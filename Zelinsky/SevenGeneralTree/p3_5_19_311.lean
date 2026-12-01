import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_311_312 : RangeClosed 88635 89280 312 415 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 312) (by decide +kernel) low (show t<312+ds.length from high) hp
  have mem := key_mem (C := 88635) (D := 89280) low (show t<312+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 88635 89280 312 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 88635 89280 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_19_311 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 311) : False := by
  have high : p 4 < 415 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 415 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 311, 415, 415, 415]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 415) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 312 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 88635) (D := 89280) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_19_311_312
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
