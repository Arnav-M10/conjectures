import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1753_c14
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753
private theorem box6234 : RangeClosed 32053605 32068608 6234 6412 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 17, 2, 79, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 59, 2, 3, 2, 0, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6234) (by decide +kernel) low (show t<6234+ds.length from high) hp
  have mem := key_mem (C := 32053605) (D := 32068608) low (show t<6234+ds.length from high) mark need
  let rows : List ℕ := [6247, 6263, 6269, 6277, 6287, 6299, 6317, 6323, 6329, 6337, 6343, 6353, 6359, 6367, 6373, 6379, 6389, 6397]
  have eqn : keys 32053605 32068608 6234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 32053605 32068608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.r6397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 32053605 32068608 6234 6412 := box6234
end Lp3_5_23_53_1753
end Zelinsky.Eight
