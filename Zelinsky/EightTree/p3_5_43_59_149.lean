import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r157 : Closed 5670195 5768448 157 := by
  apply close_record _ _ _ [(3, 2), (4775219, 1), (18639979231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4775219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p18639979231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5670195 5768448 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48049, 1), (105118494353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p105118494353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5670195 5768448 167 := by
  apply close_record _ _ _ [(3, 2), (100748601513568279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p100748601513568279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5670195 5768448 150 176 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 150) (by decide +kernel) low (show t<150+ds.length from high) hp
  have mem := key_mem (C := 5670195) (D := 5768448) low (show t<150+ds.length from high) mark need
  let rows : List ℕ := [157, 163, 167]
  have eqn : keys 5670195 5768448 150 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5670195 5768448 r := List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_59_149 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 149) : False := by
  have high : p 5 < 176 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 176 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 149, 176, 176, 176]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 176) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 150 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5670195*p 5 < 5768448*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5670195) (D := 5768448) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
