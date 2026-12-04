import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_43_47_83_c0
import Zelinsky.EightLeaf.p3_5_43_47_83_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box136 : RangeClosed 2516145 2534784 136 392 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 136) (by decide +kernel) low (show t<136+ds.length from high) hp
  have mem := key_mem (C := 2516145) (D := 2534784) low (show t<136+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163, 179, 193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 277, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389]
  have eqn : keys 2516145 2534784 136 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2516145 2534784 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box392 : RangeClosed 2516145 2534784 392 407 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 392) (by decide +kernel) low (show t<392+ds.length from high) hp
  have mem := key_mem (C := 2516145) (D := 2534784) low (show t<392+ds.length from high) mark need
  let rows : List ℕ := [397]
  have eqn : keys 2516145 2534784 392 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2516145 2534784 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.r397, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_43_47_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 83) : False := by
  have high : p 5 < 407 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 407 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 83, 407, 407, 407]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 407) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 136 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2516145*p 5 < 2534784*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2516145) (D := 2534784) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box136 box392)
end Zelinsky.Eight
