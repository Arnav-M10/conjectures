import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_53_149_c0
import Zelinsky.EightLeaf.p3_5_29_53_149_c1
import Zelinsky.EightLeaf.p3_5_29_53_149_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box274 : RangeClosed 3435195 3447808 274 530 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 274) (by decide +kernel) low (show t<274+ds.length from high) hp
  have mem := key_mem (C := 3435195) (D := 3447808) low (show t<274+ds.length from high) mark need
  let rows : List ℕ := [277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 3435195 3447808 274 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3435195 3447808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box530 : RangeClosed 3435195 3447808 530 786 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 530) (by decide +kernel) low (show t<530+ds.length from high) hp
  have mem := key_mem (C := 3435195) (D := 3447808) low (show t<530+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 757, 769, 773]
  have eqn : keys 3435195 3447808 530 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3435195 3447808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box786 : RangeClosed 3435195 3447808 786 820 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 786) (by decide +kernel) low (show t<786+ds.length from high) hp
  have mem := key_mem (C := 3435195) (D := 3447808) low (show t<786+ds.length from high) mark need
  let rows : List ℕ := [787, 797, 809]
  have eqn : keys 3435195 3447808 786 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3435195 3447808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_149.r809, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_53_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 53) (h4 : p 4 = 149) : False := by
  have high : p 5 < 820 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 820 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 53, 149, 820, 820, 820]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 820) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 274 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3435195*p 5 < 3447808*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3435195) (D := 3447808) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box274 box530) box786)
end Zelinsky.Eight
