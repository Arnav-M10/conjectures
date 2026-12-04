import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_67_107_c0
import Zelinsky.EightLeaf.p3_5_29_67_107_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box200 : RangeClosed 3118515 3134208 200 456 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 200) (by decide +kernel) low (show t<200+ds.length from high) hp
  have mem := key_mem (C := 3118515) (D := 3134208) low (show t<200+ds.length from high) mark need
  let rows : List ℕ := [223, 227, 229, 239, 257, 263, 277, 283, 293, 307, 313, 317, 337, 347, 353, 359, 367, 373, 379, 383, 389, 397, 409, 419, 433, 439, 443, 449]
  have eqn : keys 3118515 3134208 200 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3118515 3134208 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box456 : RangeClosed 3118515 3134208 456 599 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 456) (by decide +kernel) low (show t<456+ds.length from high) hp
  have mem := key_mem (C := 3118515) (D := 3134208) low (show t<456+ds.length from high) mark need
  let rows : List ℕ := [457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593]
  have eqn : keys 3118515 3134208 456 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 3118515 3134208 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_107.r593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_67_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 67) (h4 : p 4 = 107) : False := by
  have high : p 5 < 599 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 599 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 67, 107, 599, 599, 599]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 599) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 200 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 3118515*p 5 < 3134208*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 3118515) (D := 3134208) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box200 box456)
end Zelinsky.Eight
