import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_97_359_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box360 : RangeClosed 12013935 12097536 360 434 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 360) (by decide +kernel) low (show t<360+ds.length from high) hp
  have mem := key_mem (C := 12013935) (D := 12097536) low (show t<360+ds.length from high) mark need
  let rows : List ℕ := [367, 373, 379, 383, 397, 409, 419, 433]
  have eqn : keys 12013935 12097536 360 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12013935 12097536 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_359.r433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_97_359 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 97) (h4 : p 4 = 359) : False := by
  have high : p 5 < 434 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 434 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 97, 359, 434, 434, 434]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 434) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 360 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 12013935*p 5 < 12097536*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 12013935) (D := 12097536) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box360
end Zelinsky.Eight
