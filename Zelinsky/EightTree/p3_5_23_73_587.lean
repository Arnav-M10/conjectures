import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_587_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box588 : RangeClosed 14783595 14851584 588 655 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 588) (by decide +kernel) low (show t<588+ds.length from high) hp
  have mem := key_mem (C := 14783595) (D := 14851584) low (show t<588+ds.length from high) mark need
  let rows : List ℕ := [593, 607, 613, 617, 619, 643, 647, 653]
  have eqn : keys 14783595 14851584 588 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 14783595 14851584 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.r653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_587 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 587) : False := by
  have high : p 5 < 655 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 655 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 587, 655, 655, 655]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 655) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 588 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 14783595*p 5 < 14851584*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 14783595) (D := 14851584) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box588
end Zelinsky.Eight
