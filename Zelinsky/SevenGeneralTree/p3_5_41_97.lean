import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_41_97_98 : RangeClosed 59655 61440 98 103 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 5, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 59655) (D := 61440) low (show t<98+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 59655 61440 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 59655 61440 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_41_97 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 41) (h3 : p 3 = 97) : False := by
  have high : p 4 < 103 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 103 (by decide) hz
    let l : Powers 6 := ![3, 5, 41, 97, 103, 103, 103]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 103) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 59655) (D := 61440) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_41_97_98
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
