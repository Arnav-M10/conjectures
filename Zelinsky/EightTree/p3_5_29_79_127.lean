import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_79_127_c0
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box128 : RangeClosed 4364355 4402944 128 342 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 4364355) (D := 4402944) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163, 167, 173, 179, 193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283, 293, 307, 313, 337]
  have eqn : keys 4364355 4402944 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4364355 4402944 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_127.r337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_79_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 79) (h4 : p 4 = 127) : False := by
  have high : p 5 < 342 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 342 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 79, 127, 342, 342, 342]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 342) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4364355*p 5 < 4402944*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4364355) (D := 4402944) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box128
end Zelinsky.Eight
