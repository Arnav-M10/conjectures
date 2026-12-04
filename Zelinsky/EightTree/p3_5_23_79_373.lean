import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_79_373_c0
import Zelinsky.EightLeaf.p3_5_23_79_373_c1
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box374 : RangeClosed 10166115 10213632 374 630 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 374) (by decide +kernel) low (show t<374+ds.length from high) hp
  have mem := key_mem (C := 10166115) (D := 10213632) low (show t<374+ds.length from high) mark need
  let rows : List ℕ := [379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619]
  have eqn : keys 10166115 10213632 374 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10166115 10213632 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box630 : RangeClosed 10166115 10213632 630 644 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 630) (by decide +kernel) low (show t<630+ds.length from high) hp
  have mem := key_mem (C := 10166115) (D := 10213632) low (show t<630+ds.length from high) mark need
  let rows : List ℕ := [643]
  have eqn : keys 10166115 10213632 630 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10166115 10213632 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_373.r643, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_79_373 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 79) (h4 : p 4 = 373) : False := by
  have high : p 5 < 644 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 644 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 79, 373, 644, 644, 644]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 644) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 374 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 10166115*p 5 < 10213632*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 10166115) (D := 10213632) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join box374 box630)
end Zelinsky.Eight
