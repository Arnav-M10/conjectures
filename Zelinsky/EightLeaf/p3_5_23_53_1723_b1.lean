import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1723_c14
import Zelinsky.EightLeaf.p3_5_23_53_1723_c15
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723
private theorem box6280 : RangeClosed 31505055 31519488 6280 6536 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 61, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 59, 2, 3, 2, 0, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6280) (by decide +kernel) low (show t<6280+ds.length from high) hp
  have mem := key_mem (C := 31505055) (D := 31519488) low (show t<6280+ds.length from high) mark need
  let rows : List ℕ := [6287, 6299, 6317, 6323, 6329, 6337, 6343, 6353, 6359, 6367, 6373, 6379, 6389, 6397, 6427, 6449, 6469, 6473, 6529]
  have eqn : keys 31505055 31519488 6280 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 31505055 31519488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6536 : RangeClosed 31505055 31519488 6536 6551 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6536) (by decide +kernel) low (show t<6536+ds.length from high) hp
  have mem := key_mem (C := 31505055) (D := 31519488) low (show t<6536+ds.length from high) mark need
  let rows : List ℕ := [6547]
  have eqn : keys 31505055 31519488 6536 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 31505055 31519488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.r6547, List.forall_mem_nil _⟩
  exact checked _ mem
theorem b1 : RangeClosed 31505055 31519488 6280 6551 := (join box6280 box6536)
end Lp3_5_23_53_1723
end Zelinsky.Eight
