import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_31_59_69 : RangeClosed 27435 27840 69 206 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 69) (by decide +kernel) low (show t<69+ds.length from high) hp
  have mem := key_mem (C := 27435) (D := 27840) low (show t<69+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 27435 27840 69 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 27435 27840 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_31_59 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) (h3 : p 3 = 59) : False := by
  have high : p 4 < 206 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 206 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 59, 206, 206, 206]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 206) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 69 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 27435*p 4 < 27840*(p 4-1) at z
    omega
  apply b.leaf (C := 27435) (D := 27840) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_31_59_69
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
