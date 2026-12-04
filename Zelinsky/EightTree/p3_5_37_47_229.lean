import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r233 : Closed 5973465 6041088 233 := by
  apply close_record _ _ _ [(3, 2), (216741902904378923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p216741902904378923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r239 : Closed 5973465 6041088 239 := by
  apply close_record _ _ _ [(3, 2), (388403, 1), (587207046319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p388403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p587207046319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r257 : Closed 5973465 6041088 257 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (39313, 1), (21857349809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p21857349809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r263 : Closed 5973465 6041088 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3877, 1), (6478396573219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6478396573219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5973465 6041088 230 268 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 230) (by decide +kernel) low (show t<230+ds.length from high) hp
  have mem := key_mem (C := 5973465) (D := 6041088) low (show t<230+ds.length from high) mark need
  let rows : List ℕ := [233, 239, 257, 263]
  have eqn : keys 5973465 6041088 230 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5973465 6041088 r := List.forall_mem_cons.mpr ⟨r233, List.forall_mem_cons.mpr ⟨r239, List.forall_mem_cons.mpr ⟨r257, List.forall_mem_cons.mpr ⟨r263, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_229 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 229) : False := by
  have high : p 5 < 268 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 268 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 229, 268, 268, 268]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 268) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 230 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5973465*p 5 < 6041088*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5973465) (D := 6041088) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
