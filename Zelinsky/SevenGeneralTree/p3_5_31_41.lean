import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_31_41_143 : RangeClosed 19065 19200 143 335 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 143) (by decide +kernel) low (show t<143+ds.length from high) hp
  have mem := key_mem (C := 19065) (D := 19200) low (show t<143+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 19065 19200 143 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19065 19200 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_31_41_335 : RangeClosed 19065 19200 335 426 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 335) (by decide +kernel) low (show t<335+ds.length from high) hp
  have mem := key_mem (C := 19065) (D := 19200) low (show t<335+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 19065 19200 335 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19065 19200 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_31_41 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) (h3 : p 3 = 41) : False := by
  have high : p 4 < 426 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 426 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 41, 426, 426, 426]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 426) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 143 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 19065*p 4 < 19200*(p 4-1) at z
    omega
  apply b.leaf (C := 19065) (D := 19200) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_31_41_143 boxp3_5_31_41_335)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
