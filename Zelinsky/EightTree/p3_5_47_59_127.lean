import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_47_59_127_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box128 : RangeClosed 5282565 5378688 128 167 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5282565) (D := 5378688) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163]
  have eqn : keys 5282565 5378688 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5282565 5378688 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.r163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_59_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 59) (h4 : p 4 = 127) : False := by
  have high : p 5 < 167 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 167 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 59, 127, 167, 167, 167]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 167) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5282565*p 5 < 5378688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5282565) (D := 5378688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box128
end Zelinsky.Eight
