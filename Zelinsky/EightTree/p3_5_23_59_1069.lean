import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1069_c0
import Zelinsky.EightLeaf.p3_5_23_59_1069_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1070 : RangeClosed 21759495 21804288 1070 1326 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1070) (by decide +kernel) low (show t<1070+ds.length from high) hp
  have mem := key_mem (C := 21759495) (D := 21804288) low (show t<1070+ds.length from high) mark need
  let rows : List ℕ := [1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319]
  have eqn : keys 21759495 21804288 1070 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 21759495 21804288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1326 : RangeClosed 21759495 21804288 1326 1460 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1326) (by decide +kernel) low (show t<1326+ds.length from high) hp
  have mem := key_mem (C := 21759495) (D := 21804288) low (show t<1326+ds.length from high) mark need
  let rows : List ℕ := [1327, 1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439, 1447, 1453, 1459]
  have eqn : keys 21759495 21804288 1326 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 21759495 21804288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1069.r1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_1069 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1069) : False := by
  have high : p 5 < 1460 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1460 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1069, 1460, 1460, 1460]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1460) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1070 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 21759495*p 5 < 21804288*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 21759495) (D := 21804288) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box1070 box1326)
end Zelinsky.Eight
