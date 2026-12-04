import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1693_c14
import Zelinsky.EightLeaf.p3_5_23_53_1693_c15
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693
private theorem box6331 : RangeClosed 30956505 30970368 6331 6587 := by
  intro t low high hp need
  let ds : List ℕ := [13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 79, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6331) (by decide +kernel) low (show t<6331+ds.length from high) hp
  have mem := key_mem (C := 30956505) (D := 30970368) low (show t<6331+ds.length from high) mark need
  let rows : List ℕ := [6337, 6343, 6353, 6359, 6367, 6373, 6379, 6389, 6397, 6427, 6449, 6469, 6473, 6529, 6547, 6553, 6563, 6569, 6577]
  have eqn : keys 30956505 30970368 6331 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30956505 30970368 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6587 : RangeClosed 30956505 30970368 6587 6702 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6587) (by decide +kernel) low (show t<6587+ds.length from high) hp
  have mem := key_mem (C := 30956505) (D := 30970368) low (show t<6587+ds.length from high) mark need
  let rows : List ℕ := [6599, 6607, 6619, 6637, 6653, 6659, 6673, 6689]
  have eqn : keys 30956505 30970368 6587 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30956505 30970368 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.r6689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 30956505 30970368 6331 6702 := (join box6331 box6587)
end Lp3_5_23_53_1693
end Zelinsky.Eight
