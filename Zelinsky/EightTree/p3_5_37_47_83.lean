import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_83_c0
import Zelinsky.EightLeaf.p3_5_37_47_83_c1
import Zelinsky.EightLeaf.p3_5_37_47_83_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box286 : RangeClosed 2165055 2172672 286 542 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 286) (by decide +kernel) low (show t<286+ds.length from high) hp
  have mem := key_mem (C := 2165055) (D := 2172672) low (show t<286+ds.length from high) mark need
  let rows : List ℕ := [293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 503, 509, 523]
  have eqn : keys 2165055 2172672 286 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2165055 2172672 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box542 : RangeClosed 2165055 2172672 542 798 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 542) (by decide +kernel) low (show t<542+ds.length from high) hp
  have mem := key_mem (C := 2165055) (D := 2172672) low (show t<542+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797]
  have eqn : keys 2165055 2172672 542 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2165055 2172672 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box798 : RangeClosed 2165055 2172672 798 855 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 798) (by decide +kernel) low (show t<798+ds.length from high) hp
  have mem := key_mem (C := 2165055) (D := 2172672) low (show t<798+ds.length from high) mark need
  let rows : List ℕ := [809, 823, 827, 829, 839, 853]
  have eqn : keys 2165055 2172672 798 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2165055 2172672 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.r853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 83) : False := by
  have high : p 5 < 855 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 855 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 83, 855, 855, 855]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 855) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 286 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2165055*p 5 < 2172672*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2165055) (D := 2172672) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box286 box542) box798)
end Zelinsky.Eight
