import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_547_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box548 : RangeClosed 10231635 10273536 548 735 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 548) (by decide +kernel) low (show t<548+ds.length from high) hp
  have mem := key_mem (C := 10231635) (D := 10273536) low (show t<548+ds.length from high) mark need
  let rows : List ℕ := [557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733]
  have eqn : keys 10231635 10273536 548 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10231635 10273536 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_547.r733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_547 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 547) : False := by
  have high : p 5 < 735 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 735 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 547, 735, 735, 735]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 735) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 548 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10231635*p 5 < 10273536*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10231635) (D := 10273536) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box548
end Zelinsky.Eight
