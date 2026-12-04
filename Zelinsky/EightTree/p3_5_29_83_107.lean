import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_83_107_c0
import Zelinsky.EightLeaf.p3_5_29_83_107_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box127 : RangeClosed 3863235 3894016 127 379 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 127) (by decide +kernel) low (show t<127+ds.length from high) hp
  have mem := key_mem (C := 3863235) (D := 3894016) low (show t<127+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149, 157, 163, 173, 179, 193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373]
  have eqn : keys 3863235 3894016 127 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3863235 3894016 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.r373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_83_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 83) (h4 : p 4 = 107) : False := by
  have high : p 5 < 379 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 379 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 83, 107, 379, 379, 379]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 379) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 127 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3863235*p 5 < 3894016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3863235) (D := 3894016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box127
end Zelinsky.Eight
