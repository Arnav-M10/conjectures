import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_719_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box720 : RangeClosed 16619685 16680576 720 821 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 720) (by decide +kernel) low (show t<720+ds.length from high) hp
  have mem := key_mem (C := 16619685) (D := 16680576) low (show t<720+ds.length from high) mark need
  let rows : List ℕ := [727, 733, 739, 743, 757, 769, 773, 787, 797, 809]
  have eqn : keys 16619685 16680576 720 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 16619685 16680576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_719.r809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_719 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 719) : False := by
  have high : p 5 < 821 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 821 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 719, 821, 821, 821]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 821) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 720 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 16619685*p 5 < 16680576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 16619685) (D := 16680576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box720
end Zelinsky.Eight
