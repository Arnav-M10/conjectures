import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_83_89_c0
import Zelinsky.EightLeaf.p3_5_29_83_89_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box167 : RangeClosed 3213345 3232768 167 423 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 167) (by decide +kernel) low (show t<167+ds.length from high) hp
  have mem := key_mem (C := 3213345) (D := 3232768) low (show t<167+ds.length from high) mark need
  let rows : List ℕ := [173, 193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419]
  have eqn : keys 3213345 3232768 167 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3213345 3232768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box423 : RangeClosed 3213345 3232768 423 499 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 423) (by decide +kernel) low (show t<423+ds.length from high) hp
  have mem := key_mem (C := 3213345) (D := 3232768) low (show t<423+ds.length from high) mark need
  let rows : List ℕ := [433, 439, 443, 449, 457, 463, 467, 479, 487]
  have eqn : keys 3213345 3232768 423 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3213345 3232768 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_89.r487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 499 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 499 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 83, 89, 499, 499, 499]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 499) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 167 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3213345*p 5 < 3232768*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3213345) (D := 3232768) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box167 box423)
end Zelinsky.Eight
