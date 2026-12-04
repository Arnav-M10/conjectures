import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_379_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box380 : RangeClosed 8737845 8805888 380 388 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 380) (by decide +kernel) low (show t<380+ds.length from high) hp
  have mem := key_mem (C := 8737845) (D := 8805888) low (show t<380+ds.length from high) mark need
  let rows : List ℕ := [383]
  have eqn : keys 8737845 8805888 380 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8737845 8805888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_379.r383, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_29_53_379 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 379) : False := by
  have high : p 5 < 388 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 388 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 379, 388, 388, 388]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 388) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 380 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 8737845*p 5 < 8805888*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 8737845) (D := 8805888) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box380
end Zelinsky.Eight
