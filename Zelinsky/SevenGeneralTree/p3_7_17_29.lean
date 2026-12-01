import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_17_29_30 : RangeClosed 10353 10752 30 80 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 30) (by decide +kernel) low (show t<30+ds.length from high) hp
  have mem := key_mem (C := 10353) (D := 10752) low (show t<30+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 10353 10752 30 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10353 10752 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_7_17_29 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 17) (h3 : p 3 = 29) : False := by
  have high : p 4 < 80 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 80 (by decide) hz
    let l : Powers 6 := ![3, 7, 17, 29, 80, 80, 80]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 80) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 30 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 10353) (D := 10752) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_17_29_30
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
