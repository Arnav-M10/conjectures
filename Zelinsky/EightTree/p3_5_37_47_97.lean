import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_47_97_c0
import Zelinsky.EightLeaf.p3_5_37_47_97_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box191 : RangeClosed 2530245 2543616 191 447 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 191) (by decide +kernel) low (show t<191+ds.length from high) hp
  have mem := key_mem (C := 2530245) (D := 2543616) low (show t<191+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 439, 443]
  have eqn : keys 2530245 2543616 191 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2530245 2543616 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box447 : RangeClosed 2530245 2543616 447 570 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 447) (by decide +kernel) low (show t<447+ds.length from high) hp
  have mem := key_mem (C := 2530245) (D := 2543616) low (show t<447+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569]
  have eqn : keys 2530245 2543616 447 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2530245 2543616 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_97.r569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 97) : False := by
  have high : p 5 < 570 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 570 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 97, 570, 570, 570]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 570) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 191 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2530245*p 5 < 2543616*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2530245) (D := 2543616) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box191 box447)
end Zelinsky.Eight
