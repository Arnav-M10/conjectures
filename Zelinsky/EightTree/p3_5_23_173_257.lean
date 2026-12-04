import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_173_257_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box258 : RangeClosed 15339045 15499264 258 290 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 258) (by decide +kernel) low (show t<258+ds.length from high) hp
  have mem := key_mem (C := 15339045) (D := 15499264) low (show t<258+ds.length from high) mark need
  let rows : List ℕ := [263, 269, 283]
  have eqn : keys 15339045 15499264 258 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 15339045 15499264 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_257.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_257.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_257.r283, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_173_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 173) (h4 : p 4 = 257) : False := by
  have high : p 5 < 290 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 290 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 173, 257, 290, 290, 290]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 290) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 258 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 15339045*p 5 < 15499264*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 15339045) (D := 15499264) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box258
end Zelinsky.Eight
