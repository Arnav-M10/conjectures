import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_229_c0
import Zelinsky.EightLeaf.p3_5_23_73_229_c1
import Zelinsky.EightLeaf.p3_5_23_73_229_c2
import Zelinsky.EightLeaf.p3_5_23_73_229_c3
import Zelinsky.EightLeaf.p3_5_23_73_229_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box523 : RangeClosed 5767365 5778432 523 779 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 523) (by decide +kernel) low (show t<523+ds.length from high) hp
  have mem := key_mem (C := 5767365) (D := 5778432) low (show t<523+ds.length from high) mark need
  let rows : List ℕ := [523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773]
  have eqn : keys 5767365 5778432 523 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5767365 5778432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box779 : RangeClosed 5767365 5778432 779 1035 := by
  intro t low high hp need
  let ds : List ℕ := [19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 779) (by decide +kernel) low (show t<779+ds.length from high) hp
  have mem := key_mem (C := 5767365) (D := 5778432) low (show t<779+ds.length from high) mark need
  let rows : List ℕ := [787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033]
  have eqn : keys 5767365 5778432 779 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5767365 5778432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1035 : RangeClosed 5767365 5778432 1035 1291 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1035) (by decide +kernel) low (show t<1035+ds.length from high) hp
  have mem := key_mem (C := 5767365) (D := 5778432) low (show t<1035+ds.length from high) mark need
  let rows : List ℕ := [1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283]
  have eqn : keys 5767365 5778432 1035 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5767365 5778432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1291 : RangeClosed 5767365 5778432 1291 1547 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1291) (by decide +kernel) low (show t<1291+ds.length from high) hp
  have mem := key_mem (C := 5767365) (D := 5778432) low (show t<1291+ds.length from high) mark need
  let rows : List ℕ := [1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543]
  have eqn : keys 5767365 5778432 1291 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5767365 5778432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1547 : RangeClosed 5767365 5778432 1547 1566 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1547) (by decide +kernel) low (show t<1547+ds.length from high) hp
  have mem := key_mem (C := 5767365) (D := 5778432) low (show t<1547+ds.length from high) mark need
  let rows : List ℕ := [1549, 1553, 1559]
  have eqn : keys 5767365 5778432 1547 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5767365 5778432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_229.r1559, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_229 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 229) : False := by
  have high : p 5 < 1566 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1566 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 229, 1566, 1566, 1566]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1566) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 523 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5767365*p 5 < 5778432*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5767365) (D := 5778432) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join box523 box779) box1035) box1291) box1547)
end Zelinsky.Eight
