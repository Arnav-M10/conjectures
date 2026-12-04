import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_503_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box504 : RangeClosed 13709265 13782912 504 561 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 504) (by decide +kernel) low (show t<504+ds.length from high) hp
  have mem := key_mem (C := 13709265) (D := 13782912) low (show t<504+ds.length from high) mark need
  let rows : List ℕ := [509, 523, 547, 557]
  have eqn : keys 13709265 13782912 504 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 13709265 13782912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_503.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_503.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_503.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_503.r557, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_503 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 503) : False := by
  have high : p 5 < 561 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 561 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 503, 561, 561, 561]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 561) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 504 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 13709265*p 5 < 13782912*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 13709265) (D := 13782912) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box504
end Zelinsky.Eight
