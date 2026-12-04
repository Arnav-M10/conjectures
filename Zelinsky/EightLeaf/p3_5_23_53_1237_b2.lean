import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1237_c26
import Zelinsky.EightLeaf.p3_5_23_53_1237_c27
import Zelinsky.EightLeaf.p3_5_23_53_1237_c28
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237
private theorem box12544 : RangeClosed 22618545 22623744 12544 12800 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 29, 2, 19, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 41, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 73, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 47, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 53, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 97, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 29, 2, 7, 2, 3, 2, 47, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 41, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 17, 2, 113, 2, 3, 2, 53, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 11, 2, 3, 2, 67, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12544) (by decide +kernel) low (show t<12544+ds.length from high) hp
  have mem := key_mem (C := 22618545) (D := 22623744) low (show t<12544+ds.length from high) mark need
  let rows : List ℕ := [12547, 12553, 12569, 12577, 12583, 12589, 12613, 12619, 12637, 12647, 12653, 12659, 12689, 12703, 12713, 12739, 12757, 12763, 12799]
  have eqn : keys 22618545 22623744 12544 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22618545 22623744 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box12800 : RangeClosed 22618545 22623744 12800 13054 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 101, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 71, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 17, 2, 61, 2, 3, 2, 5, 2, 79, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 11, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12800) (by decide +kernel) low (show t<12800+ds.length from high) hp
  have mem := key_mem (C := 22618545) (D := 22623744) low (show t<12800+ds.length from high) mark need
  let rows : List ℕ := [12809, 12823, 12829, 12853, 12889, 12893, 12899, 12907, 12917, 12919, 12923, 12953, 12959, 12967, 12979, 12983, 13003, 13007, 13009, 13033, 13037, 13043, 13049]
  have eqn : keys 22618545 22623744 12800 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22618545 22623744 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.r13049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b2 : RangeClosed 22618545 22623744 12544 13054 := (join box12544 box12800)
end Lp3_5_23_53_1237
end Zelinsky.Eight
