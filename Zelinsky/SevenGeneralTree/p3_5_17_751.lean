import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_751_752 : RangeClosed 191505 192000 752 944 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 752) (by decide +kernel) low (show t<752+ds.length from high) hp
  have mem := key_mem (C := 191505) (D := 192000) low (show t<752+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 191505 192000 752 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 191505 192000 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_751_944 : RangeClosed 191505 192000 944 1136 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 944) (by decide +kernel) low (show t<944+ds.length from high) hp
  have mem := key_mem (C := 191505) (D := 192000) low (show t<944+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 191505 192000 944 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 191505 192000 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_751_1136 : RangeClosed 191505 192000 1136 1163 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1136) (by decide +kernel) low (show t<1136+ds.length from high) hp
  have mem := key_mem (C := 191505) (D := 192000) low (show t<1136+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 191505 192000 1136 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 191505 192000 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_751 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 751) : False := by
  have high : p 4 < 1163 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1163 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 751, 1163, 1163, 1163]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1163) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 752 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 191505) (D := 192000) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_751_752 (join boxp3_5_17_751_944 boxp3_5_17_751_1136))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
