import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_239_c0
import Zelinsky.EightLeaf.p3_5_23_79_239_c1
import Zelinsky.EightLeaf.p3_5_23_79_239_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box318 : RangeClosed 6513945 6534528 318 574 := by
  intro t low high hp need
  let ds : List ℕ := [2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 318) (by decide +kernel) low (show t<318+ds.length from high) hp
  have mem := key_mem (C := 6513945) (D := 6534528) low (show t<318+ds.length from high) mark need
  let rows : List ℕ := [337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 487, 499, 503, 509, 523, 547, 557, 563, 569]
  have eqn : keys 6513945 6534528 318 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6513945 6534528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box574 : RangeClosed 6513945 6534528 574 830 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 574) (by decide +kernel) low (show t<574+ds.length from high) hp
  have mem := key_mem (C := 6513945) (D := 6534528) low (show t<574+ds.length from high) mark need
  let rows : List ℕ := [577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827]
  have eqn : keys 6513945 6534528 574 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6513945 6534528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box830 : RangeClosed 6513945 6534528 830 952 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 830) (by decide +kernel) low (show t<830+ds.length from high) hp
  have mem := key_mem (C := 6513945) (D := 6534528) low (show t<830+ds.length from high) mark need
  let rows : List ℕ := [839, 853, 857, 859, 863, 877, 883, 887, 907, 919, 929, 937, 947]
  have eqn : keys 6513945 6534528 830 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6513945 6534528 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.r947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_79_239 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 239) : False := by
  have high : p 5 < 952 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 952 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 239, 952, 952, 952]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 952) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 318 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6513945*p 5 < 6534528*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6513945) (D := 6534528) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box318 box574) box830)
end Zelinsky.Eight
