import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_59_1307_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box1308 : RangeClosed 26603985 26663296 1308 1348 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7, 2, 13, 2, 3, 2, 17, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1308) (by decide +kernel) low (show t<1308+ds.length from high) hp
  have mem := key_mem (C := 26603985) (D := 26663296) low (show t<1308+ds.length from high) mark need
  let rows : List ℕ := [1319, 1327]
  have eqn : keys 26603985 26663296 1308 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 26603985 26663296 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1307.r1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1307.r1327, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_23_59_1307 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) (h4 : p 4 = 1307) : False := by
  have high : p 5 < 1348 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1348 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 59, 1307, 1348, 1348, 1348]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1348) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1308 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 26603985*p 5 < 26663296*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 26603985) (D := 26663296) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box1308
end Zelinsky.Eight
