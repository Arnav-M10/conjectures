import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_43_47_73_c0
import Zelinsky.EightLeaf.p3_5_43_47_73_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box176 : RangeClosed 2212995 2225664 176 432 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 176) (by decide +kernel) low (show t<176+ds.length from high) hp
  have mem := key_mem (C := 2212995) (D := 2225664) low (show t<176+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 277, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419]
  have eqn : keys 2212995 2225664 176 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2212995 2225664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box432 : RangeClosed 2212995 2225664 432 527 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 432) (by decide +kernel) low (show t<432+ds.length from high) hp
  have mem := key_mem (C := 2212995) (D := 2225664) low (show t<432+ds.length from high) mark need
  let rows : List ℕ := [433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523]
  have eqn : keys 2212995 2225664 432 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 2212995 2225664 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.r523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_73 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 73) : False := by
  have high : p 5 < 527 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 527 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 73, 527, 527, 527]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 527) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 176 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 2212995*p 5 < 2225664*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 2212995) (D := 2225664) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box176 box432)
end Zelinsky.Eight
