import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_239_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box240 : RangeClosed 6965655 7037184 240 295 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 240) (by decide +kernel) low (show t<240+ds.length from high) hp
  have mem := key_mem (C := 6965655) (D := 7037184) low (show t<240+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 277, 283, 293]
  have eqn : keys 6965655 7037184 240 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6965655 7037184 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_239.r293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_239 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 239) : False := by
  have high : p 5 < 295 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 295 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 239, 295, 295, 295]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 295) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 240 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6965655*p 5 < 7037184*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6965655) (D := 7037184) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box240
end Zelinsky.Eight
