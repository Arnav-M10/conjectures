import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_109_179_c0
import Zelinsky.EightLeaf.p3_5_23_109_179_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box191 : RangeClosed 6731295 6766848 191 447 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 191) (by decide +kernel) low (show t<191+ds.length from high) hp
  have mem := key_mem (C := 6731295) (D := 6766848) low (show t<191+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443]
  have eqn : keys 6731295 6766848 191 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6731295 6766848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box447 : RangeClosed 6731295 6766848 447 570 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 447) (by decide +kernel) low (show t<447+ds.length from high) hp
  have mem := key_mem (C := 6731295) (D := 6766848) low (show t<447+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569]
  have eqn : keys 6731295 6766848 447 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6731295 6766848 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.r569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_109_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 109) (h4 : p 4 = 179) : False := by
  have high : p 5 < 570 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 570 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 109, 179, 570, 570, 570]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 570) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 191 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6731295*p 5 < 6766848*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6731295) (D := 6766848) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box191 box447)
end Zelinsky.Eight
