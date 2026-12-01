import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_13_19_23_24 : RangeClosed 17043 19008 24 28 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 24) (by decide +kernel) low (show t<24+ds.length from high) hp
  have mem := key_mem (C := 17043) (D := 19008) low (show t<24+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 17043 19008 24 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17043 19008 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_13_19_23 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 13) (h2 : p 2 = 19) (h3 : p 3 = 23) : False := by
  have high : p 4 < 28 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 28 (by decide) hz
    let l : Powers 6 := ![3, 13, 19, 23, 28, 28, 28]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 28) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 24 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 17043) (D := 19008) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_13_19_23_24
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
