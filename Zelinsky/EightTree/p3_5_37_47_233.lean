import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r239 : Closed 6077805 6147072 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6701, 1), (3203429034703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3203429034703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r257 : Closed 6077805 6147072 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (907, 1), (420977, 1), (5002003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p420977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5002003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r263 : Closed 6077805 6147072 263 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (660604756055929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p660604756055929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6077805 6147072 234 266 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 234) (by decide +kernel) low (show t<234+ds.length from high) hp
  have mem := key_mem (C := 6077805) (D := 6147072) low (show t<234+ds.length from high) mark need
  let rows : List ℕ := [239, 257, 263]
  have eqn : keys 6077805 6147072 234 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6077805 6147072 r := List.forall_mem_cons.mpr ⟨r239, List.forall_mem_cons.mpr ⟨r257, List.forall_mem_cons.mpr ⟨r263, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_47_233 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 47) (h4 : p 4 = 233) : False := by
  have high : p 5 < 266 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 266 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 47, 233, 266, 266, 266]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 266) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 234 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6077805*p 5 < 6147072*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6077805) (D := 6147072) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
