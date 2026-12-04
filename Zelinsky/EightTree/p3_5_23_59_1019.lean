import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1019_c0
import Zelinsky.EightLeaf.p3_5_23_59_1019_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1020 : RangeClosed 20741745 20783488 1020 1276 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1020) (by decide +kernel) low (show t<1020+ds.length from high) hp
  have mem := key_mem (C := 20741745) (D := 20783488) low (show t<1020+ds.length from high) mark need
  let rows : List ℕ := [1033, 1039, 1049, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259]
  have eqn : keys 20741745 20783488 1020 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20741745 20783488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1276 : RangeClosed 20741745 20783488 1276 1493 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1276) (by decide +kernel) low (show t<1276+ds.length from high) hp
  have mem := key_mem (C := 20741745) (D := 20783488) low (show t<1276+ds.length from high) mark need
  let rows : List ℕ := [1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459, 1483, 1487, 1489]
  have eqn : keys 20741745 20783488 1276 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20741745 20783488 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.r1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_1019 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1019) : False := by
  have high : p 5 < 1493 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1493 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1019, 1493, 1493, 1493]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1493) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1020 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 20741745*p 5 < 20783488*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 20741745) (D := 20783488) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box1020 box1276)
end Zelinsky.Eight
