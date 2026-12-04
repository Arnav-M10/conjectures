import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1747_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1747
private theorem box6243 : RangeClosed 31943895 31958784 6243 6439 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 59, 2, 3, 2, 0, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6243) (by decide +kernel) low (show t<6243+ds.length from high) hp
  have mem := key_mem (C := 31943895) (D := 31958784) low (show t<6243+ds.length from high) mark need
  let rows : List ℕ := [6247, 6263, 6269, 6277, 6287, 6299, 6317, 6323, 6329, 6337, 6343, 6353, 6359, 6367, 6373, 6379, 6389, 6397, 6427]
  have eqn : keys 31943895 31958784 6243 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 31943895 31958784 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.r6427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 31943895 31958784 6243 6439 := box6243
end Lp3_5_23_53_1747
end Zelinsky.Eight
