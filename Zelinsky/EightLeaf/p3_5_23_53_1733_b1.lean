import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1733_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733
private theorem box6264 : RangeClosed 31687905 31702528 6264 6503 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 59, 2, 3, 2, 0, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6264) (by decide +kernel) low (show t<6264+ds.length from high) hp
  have mem := key_mem (C := 31687905) (D := 31702528) low (show t<6264+ds.length from high) mark need
  let rows : List ℕ := [6269, 6277, 6287, 6299, 6317, 6323, 6329, 6337, 6343, 6353, 6359, 6367, 6373, 6379, 6389, 6397, 6427, 6449, 6469, 6473]
  have eqn : keys 31687905 31702528 6264 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 31687905 31702528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.r6473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 31687905 31702528 6264 6503 := box6264
end Lp3_5_23_53_1733
end Zelinsky.Eight
