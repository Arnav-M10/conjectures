import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r167 : Closed 6090495 6200064 167 := by
  apply close_record _ _ _ [(3, 2), (10690117, 1), (10880487511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10690117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10880487511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6090495 6200064 164 169 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 164) (by decide +kernel) low (show t<164+ds.length from high) hp
  have mem := key_mem (C := 6090495) (D := 6200064) low (show t<164+ds.length from high) mark need
  let rows : List ℕ := [167]
  have eqn : keys 6090495 6200064 164 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6090495 6200064 r := List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_47_53_163 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 163) : False := by
  have high : p 5 < 169 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 169 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 163, 169, 169, 169]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 169) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 164 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6090495*p 5 < 6200064*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6090495) (D := 6200064) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
