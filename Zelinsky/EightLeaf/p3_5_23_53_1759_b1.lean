import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1759_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759
private theorem box6225 : RangeClosed 32163315 32178432 6225 6385 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 13, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 17, 2, 79, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 59, 2, 3, 2, 0, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6225) (by decide +kernel) low (show t<6225+ds.length from high) hp
  have mem := key_mem (C := 32163315) (D := 32178432) low (show t<6225+ds.length from high) mark need
  let rows : List ℕ := [6229, 6247, 6263, 6269, 6277, 6287, 6299, 6317, 6323, 6329, 6337, 6343, 6353, 6359, 6367, 6373, 6379]
  have eqn : keys 32163315 32178432 6225 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32163315 32178432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.r6379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 32163315 32178432 6225 6385 := box6225
end Lp3_5_23_53_1759
end Zelinsky.Eight
