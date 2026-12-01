import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_29_41_211 : RangeClosed 17835 17920 211 403 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 13, 7, 3, 17, 5, 3, 2, 0, 7, 5, 2, 11, 2, 13, 5, 7, 2, 3, 2, 5, 17, 0, 11, 3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 211) (by decide +kernel) low (show t<211+ds.length from high) hp
  have mem := key_mem (C := 17835) (D := 17920) low (show t<211+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17835 17920 211 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17835 17920 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_29_41_403 : RangeClosed 17835 17920 403 595 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 403) (by decide +kernel) low (show t<403+ds.length from high) hp
  have mem := key_mem (C := 17835) (D := 17920) low (show t<403+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17835 17920 403 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17835 17920 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_29_41_595 : RangeClosed 17835 17920 595 632 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 595) (by decide +kernel) low (show t<595+ds.length from high) hp
  have mem := key_mem (C := 17835) (D := 17920) low (show t<595+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17835 17920 595 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17835 17920 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_29_41 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 41) : False := by
  have high : p 4 < 632 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 632 (by decide) hz
    let l : Powers 6 := ![3, 5, 29, 41, 632, 632, 632]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 632) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 211 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 17835*p 4 < 17920*(p 4-1) at z
    omega
  apply b.leaf (C := 17835) (D := 17920) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_29_41_211 (join boxp3_5_29_41_403 boxp3_5_29_41_595))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
