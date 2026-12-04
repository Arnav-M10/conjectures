import Zelinsky.EightJoin
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box164 : RangeClosed 7146735 7278336 164 165 := by
  intro t low high hp need
  let ds : List ℕ := [2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 7146735) (D := 7278336) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 7146735 7278336 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7146735 7278336 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_37_79_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 79) (h4 : p 4 = 163) : False := by
  have high : p 5 < 165 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 165 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 79, 163, 165, 165, 165]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 165) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7146735*p 5 < 7278336*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7146735) (D := 7278336) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box164
end Zelinsky.Eight
