import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_73_179_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box180 : RangeClosed 5684145 5741568 180 299 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 180) (by decide +kernel) low (show t<180+ds.length from high) hp
  have mem := key_mem (C := 5684145) (D := 5741568) low (show t<180+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283]
  have eqn : keys 5684145 5741568 180 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5684145 5741568 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_179.r283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_73_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 73) (h4 : p 4 = 179) : False := by
  have high : p 5 < 299 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 299 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 73, 179, 299, 299, 299]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 299) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 180 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5684145*p 5 < 5741568*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5684145) (D := 5741568) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box180
end Zelinsky.Eight
