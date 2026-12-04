import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_103_149_c0
import Zelinsky.EightLeaf.p3_5_23_103_149_c1
import Zelinsky.EightLeaf.p3_5_23_103_149_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box279 : RangeClosed 5294715 5313792 279 535 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 279) (by decide +kernel) low (show t<279+ds.length from high) hp
  have mem := key_mem (C := 5294715) (D := 5313792) low (show t<279+ds.length from high) mark need
  let rows : List ℕ := [283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 5294715 5313792 279 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5294715 5313792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box535 : RangeClosed 5294715 5313792 535 791 := by
  intro t low high hp need
  let ds : List ℕ := [5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 535) (by decide +kernel) low (show t<535+ds.length from high) hp
  have mem := key_mem (C := 5294715) (D := 5313792) low (show t<535+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787]
  have eqn : keys 5294715 5313792 535 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5294715 5313792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box791 : RangeClosed 5294715 5313792 791 835 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 791) (by decide +kernel) low (show t<791+ds.length from high) hp
  have mem := key_mem (C := 5294715) (D := 5313792) low (show t<791+ds.length from high) mark need
  let rows : List ℕ := [797, 809, 823, 827]
  have eqn : keys 5294715 5313792 791 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5294715 5313792 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.r827, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_103_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) (h4 : p 4 = 149) : False := by
  have high : p 5 < 835 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 835 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 103, 149, 835, 835, 835]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 835) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 279 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5294715*p 5 < 5313792*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5294715) (D := 5313792) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box279 box535) box791)
end Zelinsky.Eight
