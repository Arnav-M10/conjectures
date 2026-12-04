import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1093_c0
import Zelinsky.EightLeaf.p3_5_23_59_1093_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1094 : RangeClosed 22248015 22294272 1094 1350 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1094) (by decide +kernel) low (show t<1094+ds.length from high) hp
  have mem := key_mem (C := 22248015) (D := 22294272) low (show t<1094+ds.length from high) mark need
  let rows : List ℕ := [1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163, 1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249, 1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327]
  have eqn : keys 22248015 22294272 1094 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22248015 22294272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1350 : RangeClosed 22248015 22294272 1350 1445 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1350) (by decide +kernel) low (show t<1350+ds.length from high) hp
  have mem := key_mem (C := 22248015) (D := 22294272) low (show t<1350+ds.length from high) mark need
  let rows : List ℕ := [1367, 1373, 1399, 1409, 1423, 1429, 1433, 1439]
  have eqn : keys 22248015 22294272 1350 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 22248015 22294272 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1093.r1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_1093 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1093) : False := by
  have high : p 5 < 1445 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1445 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1093, 1445, 1445, 1445]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1445) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1094 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 22248015*p 5 < 22294272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 22248015) (D := 22294272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box1094 box1350)
end Zelinsky.Eight
