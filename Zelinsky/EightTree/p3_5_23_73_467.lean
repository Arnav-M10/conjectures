import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_467_c0
import Zelinsky.EightLeaf.p3_5_23_73_467_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box468 : RangeClosed 11761395 11810304 468 724 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 468) (by decide +kernel) low (show t<468+ds.length from high) hp
  have mem := key_mem (C := 11761395) (D := 11810304) low (show t<468+ds.length from high) mark need
  let rows : List ℕ := [479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719]
  have eqn : keys 11761395 11810304 468 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11761395 11810304 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_467.r719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_467 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 467) : False := by
  have high : p 5 < 724 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 724 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 467, 724, 724, 724]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 724) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 468 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11761395*p 5 < 11810304*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11761395) (D := 11810304) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box468
end Zelinsky.Eight
