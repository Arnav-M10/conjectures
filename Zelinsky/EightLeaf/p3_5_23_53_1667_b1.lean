import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1667_c14
import Zelinsky.EightLeaf.p3_5_23_53_1667_c15
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667
private theorem box6377 : RangeClosed 30481095 30494464 6377 6633 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2, 41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 73, 2, 67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 61, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 79, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6377) (by decide +kernel) low (show t<6377+ds.length from high) hp
  have mem := key_mem (C := 30481095) (D := 30494464) low (show t<6377+ds.length from high) mark need
  let rows : List ℕ := [6379, 6389, 6397, 6427, 6449, 6469, 6473, 6529, 6547, 6553, 6563, 6569, 6577, 6599, 6607, 6619]
  have eqn : keys 30481095 30494464 6377 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30481095 30494464 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box6633 : RangeClosed 30481095 30494464 6633 6842 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 17, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 59, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 6633) (by decide +kernel) low (show t<6633+ds.length from high) hp
  have mem := key_mem (C := 30481095) (D := 30494464) low (show t<6633+ds.length from high) mark need
  let rows : List ℕ := [6637, 6653, 6659, 6673, 6689, 6703, 6709, 6719, 6733, 6737, 6779, 6793, 6803, 6823, 6827, 6829, 6833]
  have eqn : keys 30481095 30494464 6633 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 30481095 30494464 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.r6833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b1 : RangeClosed 30481095 30494464 6377 6842 := (join box6377 box6633)
end Lp3_5_23_53_1667
end Zelinsky.Eight
