import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_107_197_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box198 : RangeClosed 9169365 9307648 198 201 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 198) (by decide +kernel) low (show t<198+ds.length from high) hp
  have mem := key_mem (C := 9169365) (D := 9307648) low (show t<198+ds.length from high) mark need
  let rows : List ℕ := [199]
  have eqn : keys 9169365 9307648 198 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9169365 9307648 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_197.r199, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_29_107_197 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 107) (h4 : p 4 = 197) : False := by
  have high : p 5 < 201 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 201 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 107, 197, 201, 201, 201]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 201) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 198 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 9169365*p 5 < 9307648*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 9169365) (D := 9307648) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box198
end Zelinsky.Eight
