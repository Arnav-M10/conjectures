import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_37_53_79_c0
import Zelinsky.EightLeaf.p3_5_37_53_79_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box188 : RangeClosed 2323785 2336256 188 444 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 188) (by decide +kernel) low (show t<188+ds.length from high) hp
  have mem := key_mem (C := 2323785) (D := 2336256) low (show t<188+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 227, 229, 233, 239, 257, 263, 269, 277, 283, 293, 307, 313, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443]
  have eqn : keys 2323785 2336256 188 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2323785 2336256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box444 : RangeClosed 2323785 2336256 444 562 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 444) (by decide +kernel) low (show t<444+ds.length from high) hp
  have mem := key_mem (C := 2323785) (D := 2336256) low (show t<444+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557]
  have eqn : keys 2323785 2336256 444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2323785 2336256 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_79.r557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_53_79 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 53) (h4 : p 4 = 79) : False := by
  have high : p 5 < 562 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 562 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 53, 79, 562, 562, 562]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 562) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 188 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2323785*p 5 < 2336256*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2323785) (D := 2336256) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box188 box444)
end Zelinsky.Eight
