import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 6654315 6815232 107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4457, 1), (4703, 1), (118545667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p118545667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6654315 6815232 109 := by
  apply close_record _ _ _ [(3, 2), (59318716284537733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p59318716284537733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 6654315 6815232 113 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (347, 1), (654036765251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p654036765251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6654315 6815232 104 127 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6654315) (D := 6815232) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113]
  have eqn : keys 6654315 6815232 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6654315 6815232 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_73_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 73) (h4 : p 4 = 103) : False := by
  have high : p 5 < 127 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 127 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 73, 103, 127, 127, 127]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 127) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6654315*p 5 < 6815232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6654315) (D := 6815232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
