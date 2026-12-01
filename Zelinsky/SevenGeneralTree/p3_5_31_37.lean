import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_31_37_231 : RangeClosed 17205 17280 231 423 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 231) (by decide +kernel) low (show t<231+ds.length from high) hp
  have mem := key_mem (C := 17205) (D := 17280) low (show t<231+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17205 17280 231 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17205 17280 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_31_37_423 : RangeClosed 17205 17280 423 615 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 423) (by decide +kernel) low (show t<423+ds.length from high) hp
  have mem := key_mem (C := 17205) (D := 17280) low (show t<423+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17205 17280 423 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17205 17280 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_31_37_615 : RangeClosed 17205 17280 615 691 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 615) (by decide +kernel) low (show t<615+ds.length from high) hp
  have mem := key_mem (C := 17205) (D := 17280) low (show t<615+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17205 17280 615 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17205 17280 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_31_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 31) (h3 : p 3 = 37) : False := by
  have high : p 4 < 691 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 691 (by decide) hz
    let l : Powers 6 := ![3, 5, 31, 37, 691, 691, 691]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 691) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 231 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 17205*p 4 < 17280*(p 4-1) at z
    omega
  apply b.leaf (C := 17205) (D := 17280) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_31_37_231 (join boxp3_5_31_37_423 boxp3_5_31_37_615))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
