import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_67_337_c0
import Zelinsky.EightLeaf.p3_5_23_67_337_c1
import Zelinsky.EightLeaf.p3_5_23_67_337_c2
import Zelinsky.EightLeaf.p3_5_23_67_337_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box482 : RangeClosed 7789755 7805952 482 738 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 482) (by decide +kernel) low (show t<482+ds.length from high) hp
  have mem := key_mem (C := 7789755) (D := 7805952) low (show t<482+ds.length from high) mark need
  let rows : List ℕ := [487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733]
  have eqn : keys 7789755 7805952 482 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7789755 7805952 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box738 : RangeClosed 7789755 7805952 738 994 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 738) (by decide +kernel) low (show t<738+ds.length from high) hp
  have mem := key_mem (C := 7789755) (D := 7805952) low (show t<738+ds.length from high) mark need
  let rows : List ℕ := [739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983]
  have eqn : keys 7789755 7805952 738 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7789755 7805952 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box994 : RangeClosed 7789755 7805952 994 1250 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 994) (by decide +kernel) low (show t<994+ds.length from high) hp
  have mem := key_mem (C := 7789755) (D := 7805952) low (show t<994+ds.length from high) mark need
  let rows : List ℕ := [997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249]
  have eqn : keys 7789755 7805952 994 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7789755 7805952 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1250 : RangeClosed 7789755 7805952 1250 1445 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1250) (by decide +kernel) low (show t<1250+ds.length from high) hp
  have mem := key_mem (C := 7789755) (D := 7805952) low (show t<1250+ds.length from high) mark need
  let rows : List ℕ := [1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439]
  have eqn : keys 7789755 7805952 1250 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7789755 7805952 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.r1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_67_337 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 67) (h4 : p 4 = 337) : False := by
  have high : p 5 < 1445 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1445 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 67, 337, 1445, 1445, 1445]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1445) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 482 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7789755*p 5 < 7805952*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7789755) (D := 7805952) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box482 box738) box994) box1250)
end Zelinsky.Eight
