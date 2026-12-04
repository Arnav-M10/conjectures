import Zelinsky.EightJoin
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box270 : RangeClosed 16612095 16791808 270 280 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 270) (by decide +kernel) low (show t<270+ds.length from high) hp
  have mem := key_mem (C := 16612095) (D := 16791808) low (show t<270+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 16612095 16791808 270 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16612095 16791808 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_23_179_269 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 179) (h4 : p 4 = 269) : False := by
  have high : p 5 < 280 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 280 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 179, 269, 280, 280, 280]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 280) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 270 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 16612095*p 5 < 16791808*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 16612095) (D := 16791808) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box270
end Zelinsky.Eight
