import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_353_c38
import Zelinsky.EightLeaf.p3_5_23_59_353_c39
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353
private theorem box18722 : RangeClosed 7185315 7186432 18722 18978 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 61, 2, 3, 2, 0, 2, 11, 2, 3, 2, 41, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 73, 2, 29, 2, 3, 2, 7, 2, 137, 2, 3, 2, 0, 2, 5, 2, 3, 2, 89, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 31, 2, 3, 2, 11, 2, 7, 2, 3, 2, 67, 2, 19, 2, 3, 2, 37, 2, 5, 2, 3, 2, 0, 2, 83, 2, 3, 2, 5, 2, 47, 2, 3, 2, 7, 2, 17, 2, 3, 2, 109, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 113, 2, 3, 2, 5, 2, 43, 2, 3, 2, 79, 2, 23, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 127, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 29, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 13, 2, 3, 2, 61, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 18722) (by decide +kernel) low (show t<18722+ds.length from high) hp
  have mem := key_mem (C := 7185315) (D := 7186432) low (show t<18722+ds.length from high) mark need
  let rows : List ℕ := [18743, 18749, 18757, 18773, 18787, 18793, 18797, 18803, 18839, 18859, 18869, 18899, 18913, 18917, 18919, 18947, 18959, 18973]
  have eqn : keys 7185315 7186432 18722 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7185315 7186432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box18978 : RangeClosed 7185315 7186432 18978 19234 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 31, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 23, 2, 3, 2, 5, 2, 53, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 79, 2, 3, 2, 137, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 11, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 61, 2, 3, 2, 13, 2, 71, 2, 3, 2, 7, 2, 5, 2, 3, 2, 97, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 31, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 11, 2, 107, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 19, 2, 3, 2, 5, 2, 127, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 31, 2, 3, 2, 17, 2, 5, 2, 3, 2, 73, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 18978) (by decide +kernel) low (show t<18978+ds.length from high) hp
  have mem := key_mem (C := 7185315) (D := 7186432) low (show t<18978+ds.length from high) mark need
  let rows : List ℕ := [18979, 19009, 19013, 19037, 19069, 19073, 19079, 19087, 19139, 19157, 19163, 19207, 19213, 19219]
  have eqn : keys 7185315 7186432 18978 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7185315 7186432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box19234 : RangeClosed 7185315 7186432 19234 19301 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 71, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 23, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 19234) (by decide +kernel) low (show t<19234+ds.length from high) hp
  have mem := key_mem (C := 7185315) (D := 7186432) low (show t<19234+ds.length from high) mark need
  let rows : List ℕ := [19237, 19249, 19259, 19267, 19273, 19289]
  have eqn : keys 7185315 7186432 19234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7185315 7186432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.r19289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem b3 : RangeClosed 7185315 7186432 18722 19301 := (join (join box18722 box18978) box19234)
end Lp3_5_23_59_353
end Zelinsky.Eight
