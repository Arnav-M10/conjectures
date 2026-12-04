import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5956935 6080256 137 := by
  apply close_record _ _ _ [(3, 2), (86627, 1), (865582400999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p86627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p865582400999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5956935 6080256 139 := by
  apply close_record _ _ _ [(3, 2), (77196232137530159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p77196232137530159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5956935 6080256 128 147 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5956935) (D := 6080256) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139]
  have eqn : keys 5956935 6080256 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5956935 6080256 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_53_59_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 59) (h4 : p 4 = 127) : False := by
  have high : p 5 < 147 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 147 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 59, 127, 147, 147, 147]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 147) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5956935*p 5 < 6080256*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5956935) (D := 6080256) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
