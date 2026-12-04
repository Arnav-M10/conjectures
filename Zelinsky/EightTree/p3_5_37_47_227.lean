import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_227_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box228 : RangeClosed 5921295 5988096 228 268 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 228) (by decide +kernel) low (show t<228+ds.length from high) hp
  have mem := key_mem (C := 5921295) (D := 5988096) low (show t<228+ds.length from high) mark need
  let rows : List ℕ := [229, 233, 239, 257, 263]
  have eqn : keys 5921295 5988096 228 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5921295 5988096 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_227.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_227.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_227.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_227.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_227.r263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_227 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 227) : False := by
  have high : p 5 < 268 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 268 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 227, 268, 268, 268]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 268) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 228 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5921295*p 5 < 5988096*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5921295) (D := 5988096) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box228
end Zelinsky.Eight
