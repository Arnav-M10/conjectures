import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_53_59_73_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box74 : RangeClosed 3424065 3474432 74 206 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 74) (by decide +kernel) low (show t<74+ds.length from high) hp
  have mem := key_mem (C := 3424065) (D := 3474432) low (show t<74+ds.length from high) mark need
  let rows : List ℕ := [79, 83, 89, 97, 103, 109, 113, 127, 137, 139, 149, 157, 163, 167, 173, 179, 193, 197, 199]
  have eqn : keys 3424065 3474432 74 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3424065 3474432 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_73.r199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_59_73 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 59) (h4 : p 4 = 73) : False := by
  have high : p 5 < 206 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 206 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 59, 73, 206, 206, 206]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 206) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 74 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3424065*p 5 < 3474432*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3424065) (D := 3474432) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box74
end Zelinsky.Eight
