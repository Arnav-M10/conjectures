import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem box : RangeClosed 8437245 8636544 128 129 := by
  intro t low high hp need
  let ds : List ℕ := [2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 8437245) (D := 8636544) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 8437245 8636544 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8437245 8636544 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_43_103_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 103) (h4 : p 4 = 127) : False := by
  have high : p 5 < 129 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 129 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 103, 127, 129, 129, 129]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 129) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8437245*p 5 < 8636544*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8437245) (D := 8636544) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
