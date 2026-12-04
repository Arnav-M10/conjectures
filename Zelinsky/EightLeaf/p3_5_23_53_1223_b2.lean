import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1223_c26
import Zelinsky.EightLeaf.p3_5_23_53_1223_c27
import Zelinsky.EightLeaf.p3_5_23_53_1223_c28
import Zelinsky.EightLeaf.p3_5_23_53_1223_c29
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223
private theorem box12727 : RangeClosed 22362555 22367488 12727 12983 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 3, 2, 29, 2, 7, 2, 3, 2, 47, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 41, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 17, 2, 113, 2, 3, 2, 53, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 11, 2, 3, 2, 67, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 101, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 71, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 17, 2, 61, 2, 3, 2, 5, 2, 79, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12727) (by decide +kernel) low (show t<12727+ds.length from high) hp
  have mem := key_mem (C := 22362555) (D := 22367488) low (show t<12727+ds.length from high) mark need
  let rows : List ℕ := [12739, 12757, 12763, 12799, 12809, 12823, 12829, 12853, 12889, 12893, 12899, 12907, 12917, 12919, 12923, 12953, 12959, 12967, 12979]
  have eqn : keys 22362555 22367488 12727 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22362555 22367488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box12983 : RangeClosed 22362555 22367488 12983 13239 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 5, 2, 3, 2, 31, 2, 11, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 11, 2, 3, 2, 37, 2, 0, 2, 3, 2, 73, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 103, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 59, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 79, 2, 5, 2, 3, 2, 67, 2, 43, 2, 3, 2, 5, 2, 47, 2, 3, 2, 11, 2, 73, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12983) (by decide +kernel) low (show t<12983+ds.length from high) hp
  have mem := key_mem (C := 22362555) (D := 22367488) low (show t<12983+ds.length from high) mark need
  let rows : List ℕ := [12983, 13003, 13007, 13009, 13033, 13037, 13043, 13049, 13063, 13093, 13099, 13103, 13109, 13127, 13147, 13159, 13163, 13177, 13183, 13187, 13217, 13219, 13229]
  have eqn : keys 22362555 22367488 12983 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22362555 22367488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13239 : RangeClosed 22362555 22367488 13239 13495 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 89, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 37, 2, 5, 2, 3, 2, 97, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 47, 2, 53, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 19, 2, 3, 2, 31, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 43, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 59, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 29, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 89, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 97, 2, 3, 2, 0, 2, 7, 2, 3, 2, 103, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13239) (by decide +kernel) low (show t<13239+ds.length from high) hp
  have mem := key_mem (C := 22362555) (D := 22367488) low (show t<13239+ds.length from high) mark need
  let rows : List ℕ := [13259, 13267, 13297, 13309, 13313, 13327, 13337, 13339, 13367, 13397, 13399, 13417, 13457, 13469, 13477, 13487]
  have eqn : keys 22362555 22367488 13239 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22362555 22367488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13495 : RangeClosed 22362555 22367488 13495 13602 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 13, 2, 3, 2, 59, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 83, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 19, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 7, 2, 3, 2, 0, 2, 37, 2, 3, 2, 17, 2, 5, 2, 3, 2, 107, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13495) (by decide +kernel) low (show t<13495+ds.length from high) hp
  have mem := key_mem (C := 22362555) (D := 22367488) low (show t<13495+ds.length from high) mark need
  let rows : List ℕ := [13499, 13513, 13523, 13537, 13553, 13567, 13577, 13597]
  have eqn : keys 22362555 22367488 13495 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22362555 22367488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.r13597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b2 : RangeClosed 22362555 22367488 12727 13602 := (join (join (join box12727 box12983) box13239) box13495)
end Lp3_5_23_53_1223
end Zelinsky.Eight
