import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1319_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1320 : RangeClosed 26848245 26908288 1320 1344 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1320) (by decide +kernel) low (show t<1320+ds.length from high) hp
  have mem := key_mem (C := 26848245) (D := 26908288) low (show t<1320+ds.length from high) mark need
  let rows : List ℕ := [1327]
  have eqn : keys 26848245 26908288 1320 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 26848245 26908288 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1319.r1327, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_59_1319 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1319) : False := by
  have high : p 5 < 1344 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1344 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1319, 1344, 1344, 1344]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1344) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1320 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 26848245*p 5 < 26908288*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 26848245) (D := 26908288) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box1320
end Zelinsky.Eight
