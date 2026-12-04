import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_127_157_c0
import Zelinsky.EightLeaf.p3_5_23_127_157_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box174 : RangeClosed 6878955 6918912 174 430 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 174) (by decide +kernel) low (show t<174+ds.length from high) hp
  have mem := key_mem (C := 6878955) (D := 6918912) low (show t<174+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199, 223, 227, 229, 233, 239, 257, 263, 269, 283, 293, 307, 313, 317, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419]
  have eqn : keys 6878955 6918912 174 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6878955 6918912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box430 : RangeClosed 6878955 6918912 430 519 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 430) (by decide +kernel) low (show t<430+ds.length from high) hp
  have mem := key_mem (C := 6878955) (D := 6918912) low (show t<430+ds.length from high) mark need
  let rows : List ℕ := [433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503]
  have eqn : keys 6878955 6918912 430 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6878955 6918912 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.r503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_127_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 127) (h4 : p 4 = 157) : False := by
  have high : p 5 < 519 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 519 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 127, 157, 519, 519, 519]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 519) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 174 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6878955*p 5 < 6918912*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6878955) (D := 6918912) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box174 box430)
end Zelinsky.Eight
