import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem box : RangeClosed 6355185 6470016 168 169 := by
  intro t low high hp need
  let ds : List ℕ := [2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 168) (by decide +kernel) low (show t<168+ds.length from high) hp
  have mem := key_mem (C := 6355185) (D := 6470016) low (show t<168+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 6355185 6470016 168 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6355185 6470016 r := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_43_59_167 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 167) : False := by
  have high : p 5 < 169 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 169 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 167, 169, 169, 169]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 169) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 168 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6355185*p 5 < 6470016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6355185) (D := 6470016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
