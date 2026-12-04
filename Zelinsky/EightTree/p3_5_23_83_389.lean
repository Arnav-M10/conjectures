import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_83_389_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box390 : RangeClosed 11139015 11199232 390 557 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 390) (by decide +kernel) low (show t<390+ds.length from high) hp
  have mem := key_mem (C := 11139015) (D := 11199232) low (show t<390+ds.length from high) mark need
  let rows : List ℕ := [397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 503, 509, 523, 547]
  have eqn : keys 11139015 11199232 390 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11139015 11199232 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_389.r547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_83_389 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 83) (h4 : p 4 = 389) : False := by
  have high : p 5 < 557 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 557 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 83, 389, 557, 557, 557]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 557) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 390 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11139015*p 5 < 11199232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11139015) (D := 11199232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box390
end Zelinsky.Eight
