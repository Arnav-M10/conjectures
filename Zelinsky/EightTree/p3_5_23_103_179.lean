import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_103_179_c0
import Zelinsky.EightLeaf.p3_5_23_103_179_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box212 : RangeClosed 6360765 6390912 212 468 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 212) (by decide +kernel) low (show t<212+ds.length from high) hp
  have mem := key_mem (C := 6360765) (D := 6390912) low (show t<212+ds.length from high) mark need
  let rows : List ℕ := [223, 227, 229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467]
  have eqn : keys 6360765 6390912 212 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6360765 6390912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box468 : RangeClosed 6360765 6390912 468 635 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 468) (by decide +kernel) low (show t<468+ds.length from high) hp
  have mem := key_mem (C := 6360765) (D := 6390912) low (show t<468+ds.length from high) mark need
  let rows : List ℕ := [479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617]
  have eqn : keys 6360765 6390912 468 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6360765 6390912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.r617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_103_179 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 103) (h4 : p 4 = 179) : False := by
  have high : p 5 < 635 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 635 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 103, 179, 635, 635, 635]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 635) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 212 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6360765*p 5 < 6390912*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6360765) (D := 6390912) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box212 box468)
end Zelinsky.Eight
