import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1249_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1250 : RangeClosed 25423395 25479168 1250 1370 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 37]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1250) (by decide +kernel) low (show t<1250+ds.length from high) hp
  have mem := key_mem (C := 25423395) (D := 25479168) low (show t<1250+ds.length from high) mark need
  let rows : List ℕ := [1259, 1277, 1279, 1283, 1297, 1303, 1307, 1319, 1327, 1367]
  have eqn : keys 25423395 25479168 1250 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 25423395 25479168 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.r1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59_1249 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1249) : False := by
  have high : p 5 < 1370 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1370 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1249, 1370, 1370, 1370]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1370) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1250 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 25423395*p 5 < 25479168*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 25423395) (D := 25479168) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box1250
end Zelinsky.Eight
