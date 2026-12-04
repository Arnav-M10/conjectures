import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1787_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787
private theorem box6186 : RangeClosed 32675295 32690944 6186 6267 := by
  intro t low high hp need
  let ds : List ℕ := [2, 23, 2, 3, 2, 41, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 17, 2, 79, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6186) (by decide +kernel) low (show t<6186+ds.length from high) hp
  have mem := key_mem (C := 32675295) (D := 32690944) low (show t<6186+ds.length from high) mark need
  let rows : List ℕ := [6197, 6199, 6203, 6217, 6229, 6247, 6263]
  have eqn : keys 32675295 32690944 6186 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32675295 32690944 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.r6263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 32675295 32690944 6186 6267 := box6186
end Lp3_5_23_53_1787
end Zelinsky.Eight
