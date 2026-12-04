import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1129_c38
import Zelinsky.EightLeaf.p3_5_23_53_1129_c39
import Zelinsky.EightLeaf.p3_5_23_53_1129_c40
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129
private theorem box18849 : RangeClosed 20643765 20646912 18849 19105 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 7, 2, 17, 2, 3, 2, 109, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 113, 2, 3, 2, 5, 2, 43, 2, 3, 2, 79, 2, 23, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 127, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 29, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 13, 2, 3, 2, 61, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 31, 2, 3, 2, 83, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 23, 2, 3, 2, 5, 2, 53, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 79, 2, 3, 2, 137, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 11, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 61, 2, 3, 2, 13, 2, 71, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 18849) (by decide +kernel) low (show t<18849+ds.length from high) hp
  have mem := key_mem (C := 20643765) (D := 20646912) low (show t<18849+ds.length from high) mark need
  let rows : List ℕ := [18859, 18899, 18913, 18917, 18919, 18947, 18959, 18973, 18979, 19009, 19013, 19037, 19069, 19073, 19079, 19087]
  have eqn : keys 20643765 20646912 18849 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20643765 20646912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box19105 : RangeClosed 20643765 20646912 19105 19361 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 97, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 31, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 41, 2, 3, 2, 11, 2, 107, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 19, 2, 3, 2, 5, 2, 127, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 31, 2, 3, 2, 17, 2, 5, 2, 3, 2, 73, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 71, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 97, 2, 3, 2, 43, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 139, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 61, 2, 83, 2, 3, 2, 23, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 13, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 19105) (by decide +kernel) low (show t<19105+ds.length from high) hp
  have mem := key_mem (C := 20643765) (D := 20646912) low (show t<19105+ds.length from high) mark need
  let rows : List ℕ := [19139, 19157, 19163, 19207, 19213, 19219, 19237, 19249, 19259, 19267, 19273, 19289, 19309, 19319, 19333]
  have eqn : keys 20643765 20646912 19105 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20643765 20646912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box19361 : RangeClosed 20643765 20646912 19361 19617 := by
  intro t low high hp need
  let ds : List ℕ := [19, 2, 17, 2, 3, 2, 107, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 53, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 101, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 109, 2, 13, 2, 3, 2, 29, 2, 131, 2, 3, 2, 7, 2, 5, 2, 3, 2, 59, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 113, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 19361) (by decide +kernel) low (show t<19361+ds.length from high) hp
  have mem := key_mem (C := 20643765) (D := 20646912) low (show t<19361+ds.length from high) mark need
  let rows : List ℕ := [19373, 19379, 19387, 19403, 19417, 19423, 19427, 19429, 19433, 19447, 19457, 19463, 19469, 19477, 19483, 19489, 19507, 19543, 19553, 19559, 19577, 19583, 19603, 19609]
  have eqn : keys 20643765 20646912 19361 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20643765 20646912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.r19609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box19617 : RangeClosed 20643765 20646912 19617 19682 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 23, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 67, 2, 29, 2, 3, 2, 73, 2, 41, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 43, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 71, 2, 13, 2, 3, 2, 103, 2, 5, 2, 3, 2, 11, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 19617) (by decide +kernel) low (show t<19617+ds.length from high) hp
  have mem := key_mem (C := 20643765) (D := 20646912) low (show t<19617+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 20643765 20646912 19617 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20643765 20646912 r := List.forall_mem_nil _
  exact checked _ mem
theorem b3 : RangeClosed 20643765 20646912 18849 19682 := (join (join (join box18849 box19105) box19361) box19617)
end Lp3_5_23_53_1129
end Zelinsky.Eight
