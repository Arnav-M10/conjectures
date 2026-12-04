import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1217_c26
import Zelinsky.EightLeaf.p3_5_23_53_1217_c27
import Zelinsky.EightLeaf.p3_5_23_53_1217_c28
import Zelinsky.EightLeaf.p3_5_23_53_1217_c29
import Zelinsky.EightLeaf.p3_5_23_53_1217_c30
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217
private theorem box12811 : RangeClosed 22252845 22257664 12811 13067 := by
  intro t low high hp need
  let ds : List ℕ := [23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 101, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 37, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 71, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 17, 2, 61, 2, 3, 2, 5, 2, 79, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 11, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 11, 2, 3, 2, 37, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12811) (by decide +kernel) low (show t<12811+ds.length from high) hp
  have mem := key_mem (C := 22252845) (D := 22257664) low (show t<12811+ds.length from high) mark need
  let rows : List ℕ := [12823, 12829, 12853, 12889, 12893, 12899, 12907, 12917, 12919, 12923, 12953, 12959, 12967, 12979, 12983, 13003, 13007, 13009, 13033, 13037, 13043, 13049, 13063]
  have eqn : keys 22252845 22257664 12811 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22252845 22257664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13067 : RangeClosed 22252845 22257664 13067 13323 := by
  intro t low high hp need
  let ds : List ℕ := [73, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11, 2, 103, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 59, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 79, 2, 5, 2, 3, 2, 67, 2, 43, 2, 3, 2, 5, 2, 47, 2, 3, 2, 11, 2, 73, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 89, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 37, 2, 5, 2, 3, 2, 97, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 47, 2, 53, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13067) (by decide +kernel) low (show t<13067+ds.length from high) hp
  have mem := key_mem (C := 22252845) (D := 22257664) low (show t<13067+ds.length from high) mark need
  let rows : List ℕ := [13093, 13099, 13103, 13109, 13127, 13147, 13159, 13163, 13177, 13183, 13187, 13217, 13219, 13229, 13259, 13267, 13297, 13309, 13313]
  have eqn : keys 22252845 22257664 13067 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22252845 22257664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13323 : RangeClosed 22252845 22257664 13323 13579 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 67, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 19, 2, 3, 2, 31, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 43, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 59, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 29, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 89, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 43, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 97, 2, 3, 2, 0, 2, 7, 2, 3, 2, 103, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 13, 2, 3, 2, 59, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 83, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 19, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 71, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 7, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13323) (by decide +kernel) low (show t<13323+ds.length from high) hp
  have mem := key_mem (C := 22252845) (D := 22257664) low (show t<13323+ds.length from high) mark need
  let rows : List ℕ := [13327, 13337, 13339, 13367, 13397, 13399, 13417, 13457, 13469, 13477, 13487, 13499, 13513, 13523, 13537, 13553, 13567, 13577]
  have eqn : keys 22252845 22257664 13323 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22252845 22257664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13579 : RangeClosed 22252845 22257664 13579 13835 := by
  intro t low high hp need
  let ds : List ℕ := [37, 2, 3, 2, 17, 2, 5, 2, 3, 2, 107, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 61, 2, 3, 2, 11, 2, 31, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 53, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 0, 2, 3, 2, 13, 2, 23, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 13, 2, 3, 2, 79, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 71, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 59, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 47, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 7, 2, 3, 2, 17, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 19, 2, 3, 2, 41, 2, 13, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13579) (by decide +kernel) low (show t<13579+ds.length from high) hp
  have mem := key_mem (C := 22252845) (D := 22257664) low (show t<13579+ds.length from high) mark need
  let rows : List ℕ := [13597, 13613, 13619, 13627, 13633, 13649, 13669, 13679, 13687, 13693, 13697, 13723, 13729, 13757, 13759, 13763, 13789, 13799, 13807, 13829]
  have eqn : keys 22252845 22257664 13579 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22252845 22257664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.r13829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box13835 : RangeClosed 22252845 22257664 13835 13856 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 101, 2, 3, 2, 0, 2, 109, 2, 3, 2, 61, 2, 11, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 13835) (by decide +kernel) low (show t<13835+ds.length from high) hp
  have mem := key_mem (C := 22252845) (D := 22257664) low (show t<13835+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 22252845 22257664 13835 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22252845 22257664 r := List.forall_mem_nil _
  exact checked _ mem
theorem b2 : RangeClosed 22252845 22257664 12811 13856 := (join (join (join (join box12811 box13067) box13323) box13579) box13835)
end Lp3_5_23_53_1217
end Zelinsky.Eight
