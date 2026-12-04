import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_919_c0
import Zelinsky.EightLeaf.p3_5_23_59_919_c1
import Zelinsky.EightLeaf.p3_5_23_59_919_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box920 : RangeClosed 18706245 18741888 920 1176 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 920) (by decide +kernel) low (show t<920+ds.length from high) hp
  have mem := key_mem (C := 18706245) (D := 18741888) low (show t<920+ds.length from high) mark need
  let rows : List ℕ := [929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 18706245 18741888 920 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18706245 18741888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1176 : RangeClosed 18706245 18741888 1176 1432 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1176) (by decide +kernel) low (show t<1176+ds.length from high) hp
  have mem := key_mem (C := 18706245) (D := 18741888) low (show t<1176+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429]
  have eqn : keys 18706245 18741888 1176 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18706245 18741888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1432 : RangeClosed 18706245 18741888 1432 1577 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2, 37, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1432) (by decide +kernel) low (show t<1432+ds.length from high) hp
  have mem := key_mem (C := 18706245) (D := 18741888) low (show t<1432+ds.length from high) mark need
  let rows : List ℕ := [1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489, 1493, 1499, 1523, 1543, 1549, 1553, 1559, 1567]
  have eqn : keys 18706245 18741888 1432 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 18706245 18741888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.r1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_919 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 919) : False := by
  have high : p 5 < 1577 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1577 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 919, 1577, 1577, 1577]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1577) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 920 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 18706245*p 5 < 18741888*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 18706245) (D := 18741888) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box920 box1176) box1432)
end Zelinsky.Eight
