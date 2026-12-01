import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_53_54 : RangeClosed 14469 14976 54 88 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 54) (by decide +kernel) low (show t<54+ds.length from high) hp
  have mem := key_mem (C := 14469) (D := 14976) low (show t<54+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 14469 14976 54 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14469 14976 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_7_13_53 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 53) : False := by
  have high : p 4 < 88 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 88 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 53, 88, 88, 88]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 88) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 54 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 14469) (D := 14976) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_53_54
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
