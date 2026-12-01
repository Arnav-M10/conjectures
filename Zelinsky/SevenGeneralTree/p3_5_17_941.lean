import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_941_942 : RangeClosed 239955 240640 942 1053 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 942) (by decide +kernel) low (show t<942+ds.length from high) hp
  have mem := key_mem (C := 239955) (D := 240640) low (show t<942+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 239955 240640 942 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 239955 240640 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_941 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 941) : False := by
  have high : p 4 < 1053 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1053 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 941, 1053, 1053, 1053]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1053) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 942 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 239955) (D := 240640) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_941_942
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
