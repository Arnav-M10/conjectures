import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5850255 5951232 137 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2712287, 1), (95936359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2712287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p95936359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5850255 5951232 139 := by
  apply close_record _ _ _ [(3, 2), (2602693, 1), (28510846411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2602693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p28510846411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5850255 5951232 157 := by
  apply close_record _ _ _ [(3, 2), (9439, 1), (2571953, 1), (3902783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2571953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3902783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5850255 5951232 163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3295187208211057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3295187208211057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5850255 5951232 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5506099, 1), (720894487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5506099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p720894487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5850255 5951232 128 176 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5850255) (D := 5951232) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 157, 163, 173]
  have eqn : keys 5850255 5951232 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5850255 5951232 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_83_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 83) (h4 : p 4 = 127) : False := by
  have high : p 5 < 176 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 176 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 83, 127, 176, 176, 176]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 176) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5850255*p 5 < 5951232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5850255) (D := 5951232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
