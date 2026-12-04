import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_73_97_c0
import Zelinsky.EightLeaf.p3_5_29_73_97_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box190 : RangeClosed 3080235 3096576 190 446 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 190) (by decide +kernel) low (show t<190+ds.length from high) hp
  have mem := key_mem (C := 3080235) (D := 3096576) low (show t<190+ds.length from high) mark need
  let rows : List ℕ := [193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 397, 409, 419, 433, 443]
  have eqn : keys 3080235 3096576 190 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3080235 3096576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box446 : RangeClosed 3080235 3096576 446 568 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 446) (by decide +kernel) low (show t<446+ds.length from high) hp
  have mem := key_mem (C := 3080235) (D := 3096576) low (show t<446+ds.length from high) mark need
  let rows : List ℕ := [449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563]
  have eqn : keys 3080235 3096576 446 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3080235 3096576 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.r563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_73_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 73) (h4 : p 4 = 97) : False := by
  have high : p 5 < 568 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 568 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 73, 97, 568, 568, 568]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 568) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 190 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3080235*p 5 < 3096576*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3080235) (D := 3096576) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box190 box446)
end Zelinsky.Eight
