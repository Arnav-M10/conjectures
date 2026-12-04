import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_839_c0
import Zelinsky.EightLeaf.p3_5_23_59_839_c1
import Zelinsky.EightLeaf.p3_5_23_59_839_c2
import Zelinsky.EightLeaf.p3_5_23_59_839_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box840 : RangeClosed 17077845 17108608 840 1096 := by
  intro t low high hp need
  let ds : List ℕ := [2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 840) (by decide +kernel) low (show t<840+ds.length from high) hp
  have mem := key_mem (C := 17077845) (D := 17108608) low (show t<840+ds.length from high) mark need
  let rows : List ℕ := [853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1069, 1087, 1093]
  have eqn : keys 17077845 17108608 840 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17077845 17108608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1096 : RangeClosed 17077845 17108608 1096 1352 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1096) (by decide +kernel) low (show t<1096+ds.length from high) hp
  have mem := key_mem (C := 17077845) (D := 17108608) low (show t<1096+ds.length from high) mark need
  let rows : List ℕ := [1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327]
  have eqn : keys 17077845 17108608 1096 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17077845 17108608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1352 : RangeClosed 17077845 17108608 1352 1608 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1352) (by decide +kernel) low (show t<1352+ds.length from high) hp
  have mem := key_mem (C := 17077845) (D := 17108608) low (show t<1352+ds.length from high) mark need
  let rows : List ℕ := [1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1567, 1579, 1583, 1597, 1607]
  have eqn : keys 17077845 17108608 1352 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17077845 17108608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1608 : RangeClosed 17077845 17108608 1608 1668 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1608) (by decide +kernel) low (show t<1608+ds.length from high) hp
  have mem := key_mem (C := 17077845) (D := 17108608) low (show t<1608+ds.length from high) mark need
  let rows : List ℕ := [1609, 1613, 1619, 1627, 1637, 1663, 1667]
  have eqn : keys 17077845 17108608 1608 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 17077845 17108608 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.r1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_839 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 839) : False := by
  have high : p 5 < 1668 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1668 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 839, 1668, 1668, 1668]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1668) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 840 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 17077845*p 5 < 17108608*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 17077845) (D := 17108608) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box840 box1096) box1352) box1608)
end Zelinsky.Eight
