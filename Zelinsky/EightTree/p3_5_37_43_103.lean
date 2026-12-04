import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_43_103_c0
import Zelinsky.EightLeaf.p3_5_37_43_103_c1
import Zelinsky.EightLeaf.p3_5_37_43_103_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box261 : RangeClosed 2458095 2467584 261 517 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 261) (by decide +kernel) low (show t<261+ds.length from high) hp
  have mem := key_mem (C := 2458095) (D := 2467584) low (show t<261+ds.length from high) mark need
  let rows : List ℕ := [263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 2458095 2467584 261 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2458095 2467584 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box517 : RangeClosed 2458095 2467584 517 773 := by
  intro t low high hp need
  let ds : List ℕ := [11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 517) (by decide +kernel) low (show t<517+ds.length from high) hp
  have mem := key_mem (C := 2458095) (D := 2467584) low (show t<517+ds.length from high) mark need
  let rows : List ℕ := [523, 547, 557, 563, 569, 577, 587, 599, 607, 613, 617, 643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769]
  have eqn : keys 2458095 2467584 517 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2458095 2467584 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box773 : RangeClosed 2458095 2467584 773 780 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 5, 2, 3, 2, 19]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 773) (by decide +kernel) low (show t<773+ds.length from high) hp
  have mem := key_mem (C := 2458095) (D := 2467584) low (show t<773+ds.length from high) mark need
  let rows : List ℕ := [773]
  have eqn : keys 2458095 2467584 773 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2458095 2467584 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.r773, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_37_43_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 103) : False := by
  have high : p 5 < 780 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 780 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 103, 780, 780, 780]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 780) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 261 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2458095*p 5 < 2467584*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2458095) (D := 2467584) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box261 box517) box773)
end Zelinsky.Eight
