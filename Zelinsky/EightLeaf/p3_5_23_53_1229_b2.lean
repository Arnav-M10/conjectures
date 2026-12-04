import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1229_c26
import Zelinsky.EightLeaf.p3_5_23_53_1229_c27
import Zelinsky.EightLeaf.p3_5_23_53_1229_c28
import Zelinsky.EightLeaf.p3_5_23_53_1229_c29
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229
private theorem box12646 : RangeClosed 22472265 22477312 12646 12902 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 53, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 97, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 29, 2, 7, 2, 3, 2, 47, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 41, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 17, 2, 113, 2, 3, 2, 53, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 11, 2, 3, 2, 67, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 101, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 71, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 17, 2, 61, 2, 3, 2, 5, 2, 79, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12646) (by decide +kernel) low (show t<12646+ds.length from high) hp
  have mem := key_mem (C := 22472265) (D := 22477312) low (show t<12646+ds.length from high) mark need
  let rows : List ℕ := [12647, 12653, 12659, 12689, 12703, 12713, 12739, 12757, 12763, 12799, 12809, 12823, 12829, 12853, 12889, 12893, 12899]
  have eqn : keys 22472265 22477312 12646 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22472265 22477312 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box12902 : RangeClosed 22472265 22477312 12902 13158 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 11, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 11, 2, 3, 2, 37, 2, 0, 2, 3, 2, 73, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 103, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 59]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12902) (by decide +kernel) low (show t<12902+ds.length from high) hp
  have mem := key_mem (C := 22472265) (D := 22477312) low (show t<12902+ds.length from high) mark need
  let rows : List ℕ := [12907, 12917, 12919, 12923, 12953, 12959, 12967, 12979, 12983, 13003, 13007, 13009, 13033, 13037, 13043, 13049, 13063, 13093, 13099, 13103, 13109, 13127, 13147]
  have eqn : keys 22472265 22477312 12902 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22472265 22477312 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13158 : RangeClosed 22472265 22477312 13158 13360 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 79, 2, 5, 2, 3, 2, 67, 2, 43, 2, 3, 2, 5, 2, 47, 2, 3, 2, 11, 2, 73, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 89, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 37, 2, 5, 2, 3, 2, 97, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 47, 2, 53, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 19, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13158) (by decide +kernel) low (show t<13158+ds.length from high) hp
  have mem := key_mem (C := 22472265) (D := 22477312) low (show t<13158+ds.length from high) mark need
  let rows : List ℕ := [13159, 13163, 13177, 13183, 13187, 13217, 13219, 13229, 13259, 13267, 13297, 13309, 13313, 13327, 13337, 13339]
  have eqn : keys 22472265 22477312 13158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22472265 22477312 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.r13339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b2 : RangeClosed 22472265 22477312 12646 13360 := (join (join box12646 box12902) box13158)
end Lp3_5_23_53_1229
end Zelinsky.Eight
