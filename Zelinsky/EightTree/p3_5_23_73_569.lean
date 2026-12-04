import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_569_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box570 : RangeClosed 14330265 14395392 570 663 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 570) (by decide +kernel) low (show t<570+ds.length from high) hp
  have mem := key_mem (C := 14330265) (D := 14395392) low (show t<570+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659]
  have eqn : keys 14330265 14395392 570 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14330265 14395392 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.r659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_569 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 569) : False := by
  have high : p 5 < 663 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 663 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 569, 663, 663, 663]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 663) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 570 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 14330265*p 5 < 14395392*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 14330265) (D := 14395392) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box570
end Zelinsky.Eight
