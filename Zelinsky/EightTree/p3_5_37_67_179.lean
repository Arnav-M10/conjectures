import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem box : RangeClosed 6656115 6766848 180 183 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 180) (by decide +kernel) low (show t<180+ds.length from high) hp
  have mem := key_mem (C := 6656115) (D := 6766848) low (show t<180+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 6656115 6766848 180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6656115 6766848 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_37_67_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 67) (h4 : p 4 = 179) : False := by
  have high : p 5 < 183 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 183 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 67, 179, 183, 183, 183]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 183) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 180 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6656115*p 5 < 6766848*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6656115) (D := 6766848) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
