import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_163_c0
import Zelinsky.EightLeaf.p3_5_29_47_163_c1
import Zelinsky.EightLeaf.p3_5_29_47_163_c2
import Zelinsky.EightLeaf.p3_5_29_47_163_c3
import Zelinsky.EightLeaf.p3_5_29_47_163_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box561 : RangeClosed 3332535 3338496 561 817 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 561) (by decide +kernel) low (show t<561+ds.length from high) hp
  have mem := key_mem (C := 3332535) (D := 3338496) low (show t<561+ds.length from high) mark need
  let rows : List ℕ := [563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809]
  have eqn : keys 3332535 3338496 561 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3332535 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box817 : RangeClosed 3332535 3338496 817 1073 := by
  intro t low high hp need
  let ds : List ℕ := [19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 817) (by decide +kernel) low (show t<817+ds.length from high) hp
  have mem := key_mem (C := 3332535) (D := 3338496) low (show t<817+ds.length from high) mark need
  let rows : List ℕ := [823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 937, 947, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1033, 1039, 1049, 1063, 1069]
  have eqn : keys 3332535 3338496 817 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3332535 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1073 : RangeClosed 3332535 3338496 1073 1329 := by
  intro t low high hp need
  let ds : List ℕ := [29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1073) (by decide +kernel) low (show t<1073+ds.length from high) hp
  have mem := key_mem (C := 3332535) (D := 3338496) low (show t<1073+ds.length from high) mark need
  let rows : List ℕ := [1087, 1093, 1097, 1109, 1117, 1123, 1153, 1163, 1187, 1193, 1213, 1217, 1229, 1237, 1249, 1259, 1279, 1283, 1289, 1297, 1303, 1307, 1319, 1327]
  have eqn : keys 3332535 3338496 1073 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3332535 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1329 : RangeClosed 3332535 3338496 1329 1585 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1329) (by decide +kernel) low (show t<1329+ds.length from high) hp
  have mem := key_mem (C := 3332535) (D := 3338496) low (show t<1329+ds.length from high) mark need
  let rows : List ℕ := [1367, 1373, 1399, 1409, 1423, 1427, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1579, 1583]
  have eqn : keys 3332535 3338496 1329 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3332535 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1585 : RangeClosed 3332535 3338496 1585 1680 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1585) (by decide +kernel) low (show t<1585+ds.length from high) hp
  have mem := key_mem (C := 3332535) (D := 3338496) low (show t<1585+ds.length from high) mark need
  let rows : List ℕ := [1597, 1607, 1609, 1613, 1619, 1627, 1637, 1657, 1663, 1667, 1669]
  have eqn : keys 3332535 3338496 1585 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3332535 3338496 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.r1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 163) : False := by
  have high : p 5 < 1680 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1680 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 163, 1680, 1680, 1680]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1680) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 561 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3332535*p 5 < 3338496*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3332535) (D := 3338496) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join box561 box817) box1073) box1329) box1585)
end Zelinsky.Eight
