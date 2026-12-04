import Zelinsky.EightJoin
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box264 : RangeClosed 17874795 18075904 264 269 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 264) (by decide +kernel) low (show t<264+ds.length from high) hp
  have mem := key_mem (C := 17874795) (D := 18075904) low (show t<264+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 17874795 18075904 264 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17874795 18075904 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_23_197_263 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 197) (h4 : p 4 = 263) : False := by
  have high : p 5 < 269 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 269 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 197, 263, 269, 269, 269]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 269) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 264 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 17874795*p 5 < 18075904*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 17874795) (D := 18075904) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box264
end Zelinsky.Eight
