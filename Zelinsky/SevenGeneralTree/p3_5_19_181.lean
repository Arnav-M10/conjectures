import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_181_204 : RangeClosed 51585 51840 204 396 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 204) (by decide +kernel) low (show t<204+ds.length from high) hp
  have mem := key_mem (C := 51585) (D := 51840) low (show t<204+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 51585 51840 204 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51585 51840 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_181_396 : RangeClosed 51585 51840 396 588 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 396) (by decide +kernel) low (show t<396+ds.length from high) hp
  have mem := key_mem (C := 51585) (D := 51840) low (show t<396+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 51585 51840 396 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51585 51840 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_181_588 : RangeClosed 51585 51840 588 609 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 588) (by decide +kernel) low (show t<588+ds.length from high) hp
  have mem := key_mem (C := 51585) (D := 51840) low (show t<588+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 51585 51840 588 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51585 51840 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_19_181 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 181) : False := by
  have high : p 4 < 609 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 609 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 181, 609, 609, 609]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 609) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 204 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 51585*p 4 < 51840*(p 4-1) at z
    omega
  apply b.leaf (C := 51585) (D := 51840) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_19_181_204 (join boxp3_5_19_181_396 boxp3_5_19_181_588))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
