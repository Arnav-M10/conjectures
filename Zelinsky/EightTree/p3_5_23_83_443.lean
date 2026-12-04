import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_83_443_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box444 : RangeClosed 12685305 12757888 444 527 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 444) (by decide +kernel) low (show t<444+ds.length from high) hp
  have mem := key_mem (C := 12685305) (D := 12757888) low (show t<444+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 503, 509, 523]
  have eqn : keys 12685305 12757888 444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12685305 12757888 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_443.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_83_443 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 83) (h4 : p 4 = 443) : False := by
  have high : p 5 < 527 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 527 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 83, 443, 527, 527, 527]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 527) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 444 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 12685305*p 5 < 12757888*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 12685305) (D := 12757888) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box444
end Zelinsky.Eight
