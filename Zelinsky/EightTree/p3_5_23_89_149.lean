import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_89_149_c0
import Zelinsky.EightLeaf.p3_5_23_89_149_c1
import Zelinsky.EightLeaf.p3_5_23_89_149_c2
import Zelinsky.EightLeaf.p3_5_23_89_149_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box488 : RangeClosed 4575045 4584448 488 744 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 488) (by decide +kernel) low (show t<488+ds.length from high) hp
  have mem := key_mem (C := 4575045) (D := 4584448) low (show t<488+ds.length from high) mark need
  let rows : List ℕ := [499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743]
  have eqn : keys 4575045 4584448 488 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4575045 4584448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box744 : RangeClosed 4575045 4584448 744 1000 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 744) (by decide +kernel) low (show t<744+ds.length from high) hp
  have mem := key_mem (C := 4575045) (D := 4584448) low (show t<744+ds.length from high) mark need
  let rows : List ℕ := [757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997]
  have eqn : keys 4575045 4584448 744 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4575045 4584448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1000 : RangeClosed 4575045 4584448 1000 1256 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1000) (by decide +kernel) low (show t<1000+ds.length from high) hp
  have mem := key_mem (C := 4575045) (D := 4584448) low (show t<1000+ds.length from high) mark need
  let rows : List ℕ := [1009, 1019, 1033, 1039, 1049, 1063, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1213, 1217, 1223, 1229, 1237, 1249]
  have eqn : keys 4575045 4584448 1000 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4575045 4584448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1256 : RangeClosed 4575045 4584448 1256 1462 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1256) (by decide +kernel) low (show t<1256+ds.length from high) hp
  have mem := key_mem (C := 4575045) (D := 4584448) low (show t<1256+ds.length from high) mark need
  let rows : List ℕ := [1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459]
  have eqn : keys 4575045 4584448 1256 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4575045 4584448 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_149.r1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_89_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 89) (h4 : p 4 = 149) : False := by
  have high : p 5 < 1462 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1462 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 89, 149, 1462, 1462, 1462]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1462) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 488 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4575045*p 5 < 4584448*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4575045) (D := 4584448) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box488 box744) box1000) box1256)
end Zelinsky.Eight
