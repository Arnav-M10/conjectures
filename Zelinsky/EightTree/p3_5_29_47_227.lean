import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_47_227_c0
import Zelinsky.EightLeaf.p3_5_29_47_227_c1
import Zelinsky.EightLeaf.p3_5_29_47_227_c2
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box285 : RangeClosed 4641015 4657408 285 541 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 285) (by decide +kernel) low (show t<285+ds.length from high) hp
  have mem := key_mem (C := 4641015) (D := 4657408) low (show t<285+ds.length from high) mark need
  let rows : List ℕ := [293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509]
  have eqn : keys 4641015 4657408 285 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4641015 4657408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box541 : RangeClosed 4641015 4657408 541 797 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 541) (by decide +kernel) low (show t<541+ds.length from high) hp
  have mem := key_mem (C := 4641015) (D := 4657408) low (show t<541+ds.length from high) mark need
  let rows : List ℕ := [547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619, 643, 647, 653, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787]
  have eqn : keys 4641015 4657408 541 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4641015 4657408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box797 : RangeClosed 4641015 4657408 797 852 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 797) (by decide +kernel) low (show t<797+ds.length from high) hp
  have mem := key_mem (C := 4641015) (D := 4657408) low (show t<797+ds.length from high) mark need
  let rows : List ℕ := [797, 809, 823, 827, 829, 839]
  have eqn : keys 4641015 4657408 797 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4641015 4657408 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_227.r839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_47_227 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 47) (h4 : p 4 = 227) : False := by
  have high : p 5 < 852 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 852 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 47, 227, 852, 852, 852]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 852) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 285 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4641015*p 5 < 4657408*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4641015) (D := 4657408) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box285 box541) box797)
end Zelinsky.Eight
