import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_1087_c49
import Zelinsky.EightLeaf.p3_5_23_53_1087_c50
import Zelinsky.EightLeaf.p3_5_23_53_1087_c51
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087
private theorem box24847 : RangeClosed 19875795 19878144 24847 25103 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 139, 2, 149, 2, 3, 2, 41, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 97, 2, 107, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 61, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 109, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 67, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 11, 2, 3, 2, 17, 2, 89, 2, 3, 2, 0, 2, 5, 2, 3, 2, 127, 2, 131, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 79, 2, 5, 2, 3, 2, 37, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 71, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 23, 2, 3, 2, 0, 2, 19, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 24847) (by decide +kernel) low (show t<24847+ds.length from high) hp
  have mem := key_mem (C := 19875795) (D := 19878144) low (show t<24847+ds.length from high) mark need
  let rows : List ℕ := [24847, 24859, 24877, 24889, 24907, 24917, 24919, 24923, 24943, 24953, 24967, 24977, 24989, 25013, 25033, 25037, 25057, 25073, 25087, 25097]
  have eqn : keys 19875795 19878144 24847 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19875795 19878144 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box25103 : RangeClosed 19875795 19878144 25103 25359 := by
  intro t low high hp need
  let ds : List ℕ := [13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 41, 2, 5, 2, 3, 2, 23, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 139, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 13, 2, 0, 2, 3, 2, 89, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 113, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 19, 2, 3, 2, 151, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 43, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 37, 2, 127, 2, 3, 2, 7, 2, 17, 2, 3, 2, 131, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 73, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 101, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 25103) (by decide +kernel) low (show t<25103+ds.length from high) hp
  have mem := key_mem (C := 19875795) (D := 19878144) low (show t<25103+ds.length from high) mark need
  let rows : List ℕ := [25127, 25147, 25153, 25169, 25183, 25189, 25219, 25237, 25243, 25247, 25253, 25303, 25307, 25309, 25339, 25343, 25349, 25357]
  have eqn : keys 19875795 19878144 25103 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19875795 19878144 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box25359 : RangeClosed 19875795 19878144 25359 25387 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 41, 2, 17, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 25359) (by decide +kernel) low (show t<25359+ds.length from high) hp
  have mem := key_mem (C := 19875795) (D := 19878144) low (show t<25359+ds.length from high) mark need
  let rows : List ℕ := [25367, 25373]
  have eqn : keys 19875795 19878144 25359 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 19875795 19878144 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.r25373, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem b4 : RangeClosed 19875795 19878144 24847 25387 := (join (join box24847 box25103) box25359)
end Lp3_5_23_53_1087
end Zelinsky.Eight
