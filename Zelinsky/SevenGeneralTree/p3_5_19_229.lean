import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_229_230 : RangeClosed 65265 65664 230 422 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 230) (by decide +kernel) low (show t<230+ds.length from high) hp
  have mem := key_mem (C := 65265) (D := 65664) low (show t<230+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 65265 65664 230 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 65265 65664 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_229_422 : RangeClosed 65265 65664 422 493 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 422) (by decide +kernel) low (show t<422+ds.length from high) hp
  have mem := key_mem (C := 65265) (D := 65664) low (show t<422+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 65265 65664 422 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 65265 65664 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_19_229 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 229) : False := by
  have high : p 4 < 493 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 493 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 229, 493, 493, 493]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 493) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 230 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 65265) (D := 65664) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_229_230 boxp3_5_19_229_422)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
