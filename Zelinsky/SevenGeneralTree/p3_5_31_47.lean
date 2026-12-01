import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_31_47_99 : RangeClosed 21855 22080 99 291 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 99) (by decide +kernel) low (show t<99+ds.length from high) hp
  have mem := key_mem (C := 21855) (D := 22080) low (show t<99+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 21855 22080 99 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 21855 22080 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_31_47_291 : RangeClosed 21855 22080 291 294 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 291) (by decide +kernel) low (show t<291+ds.length from high) hp
  have mem := key_mem (C := 21855) (D := 22080) low (show t<291+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 21855 22080 291 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 21855 22080 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_31_47 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) (h3 : p 3 = 47) : False := by
  have high : p 4 < 294 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 294 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 47, 294, 294, 294]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 294) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 99 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 21855*p 4 < 22080*(p 4-1) at z
    omega
  apply b.leaf (C := 21855) (D := 22080) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_31_47_99 boxp3_5_31_47_291)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
