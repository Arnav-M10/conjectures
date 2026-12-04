import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_127_c0
import Zelinsky.EightLeaf.p3_5_23_97_127_c1
import Zelinsky.EightLeaf.p3_5_23_97_127_c2
import Zelinsky.EightLeaf.p3_5_23_97_127_c3
import Zelinsky.EightLeaf.p3_5_23_97_127_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box551 : RangeClosed 4250055 4257792 551 807 := by
  intro t low high hp need
  let ds : List ℕ := [19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 551) (by decide +kernel) low (show t<551+ds.length from high) hp
  have mem := key_mem (C := 4250055) (D := 4257792) low (show t<551+ds.length from high) mark need
  let rows : List ℕ := [557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797]
  have eqn : keys 4250055 4257792 551 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4250055 4257792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box807 : RangeClosed 4250055 4257792 807 1063 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 807) (by decide +kernel) low (show t<807+ds.length from high) hp
  have mem := key_mem (C := 4250055) (D := 4257792) low (show t<807+ds.length from high) mark need
  let rows : List ℕ := [809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049]
  have eqn : keys 4250055 4257792 807 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4250055 4257792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1063 : RangeClosed 4250055 4257792 1063 1319 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1063) (by decide +kernel) low (show t<1063+ds.length from high) hp
  have mem := key_mem (C := 4250055) (D := 4257792) low (show t<1063+ds.length from high) mark need
  let rows : List ℕ := [1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307]
  have eqn : keys 4250055 4257792 1063 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4250055 4257792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1319 : RangeClosed 4250055 4257792 1319 1575 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1319) (by decide +kernel) low (show t<1319+ds.length from high) hp
  have mem := key_mem (C := 4250055) (D := 4257792) low (show t<1319+ds.length from high) mark need
  let rows : List ℕ := [1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1559, 1567]
  have eqn : keys 4250055 4257792 1319 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4250055 4257792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1575 : RangeClosed 4250055 4257792 1575 1650 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1575) (by decide +kernel) low (show t<1575+ds.length from high) hp
  have mem := key_mem (C := 4250055) (D := 4257792) low (show t<1575+ds.length from high) mark need
  let rows : List ℕ := [1579, 1583, 1597, 1607, 1609, 1613, 1619, 1627, 1637]
  have eqn : keys 4250055 4257792 1575 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4250055 4257792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.r1637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 127) : False := by
  have high : p 5 < 1650 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1650 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 127, 1650, 1650, 1650]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1650) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 551 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4250055*p 5 < 4257792*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4250055) (D := 4257792) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join box551 box807) box1063) box1319) box1575)
end Zelinsky.Eight
