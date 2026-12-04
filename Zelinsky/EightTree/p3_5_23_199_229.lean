import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_199_229_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box230 : RangeClosed 15721995 15890688 230 282 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 230) (by decide +kernel) low (show t<230+ds.length from high) hp
  have mem := key_mem (C := 15721995) (D := 15890688) low (show t<230+ds.length from high) mark need
  let rows : List ℕ := [233, 239, 257, 263, 269]
  have eqn : keys 15721995 15890688 230 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 15721995 15890688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.r269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_199_229 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 199) (h4 : p 4 = 229) : False := by
  have high : p 5 < 282 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 282 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 199, 229, 282, 282, 282]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 282) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 230 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 15721995*p 5 < 15890688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 15721995) (D := 15890688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box230
end Zelinsky.Eight
