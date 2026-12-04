import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_443_c0
import Zelinsky.EightLeaf.p3_5_23_73_443_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box444 : RangeClosed 11156955 11202048 444 700 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 444) (by decide +kernel) low (show t<444+ds.length from high) hp
  have mem := key_mem (C := 11156955) (D := 11202048) low (show t<444+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683]
  have eqn : keys 11156955 11202048 444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11156955 11202048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box700 : RangeClosed 11156955 11202048 700 745 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 700) (by decide +kernel) low (show t<700+ds.length from high) hp
  have mem := key_mem (C := 11156955) (D := 11202048) low (show t<700+ds.length from high) mark need
  let rows : List ℕ := [709, 719, 727, 733, 739, 743]
  have eqn : keys 11156955 11202048 700 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 11156955 11202048 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_443.r743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_443 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 443) : False := by
  have high : p 5 < 745 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 745 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 443, 745, 745, 745]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 745) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 444 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 11156955*p 5 < 11202048*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 11156955) (D := 11202048) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box444 box700)
end Zelinsky.Eight
