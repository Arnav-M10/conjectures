import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_73_137_c0
import Zelinsky.EightLeaf.p3_5_29_73_137_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box138 : RangeClosed 4350435 4386816 138 361 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 4350435) (D := 4386816) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 149, 157, 163, 167, 173, 179, 193, 197, 199, 223, 227, 229, 239, 257, 263, 269, 277, 283, 307, 313, 317, 337, 347, 353, 359]
  have eqn : keys 4350435 4386816 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4350435 4386816 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_137.r359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_73_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 73) (h4 : p 4 = 137) : False := by
  have high : p 5 < 361 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 361 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 73, 137, 361, 361, 361]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 361) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4350435*p 5 < 4386816*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4350435) (D := 4386816) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box138
end Zelinsky.Eight
