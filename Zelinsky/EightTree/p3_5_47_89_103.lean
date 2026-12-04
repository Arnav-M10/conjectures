import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 6462735 6606336 107 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (521, 1), (97117, 1), (6146743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6146743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6462735 6606336 109 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (341959, 1), (68530937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p341959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p68530937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6462735 6606336 113 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (368335314185287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p368335314185287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6462735 6606336 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (188366521143161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p188366521143161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6462735 6606336 137 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (82189, 1), (2930314351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p82189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2930314351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6462735 6606336 104 138 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6462735) (D := 6606336) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137]
  have eqn : keys 6462735 6606336 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6462735 6606336 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_89_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 89) (h4 : p 4 = 103) : False := by
  have high : p 5 < 138 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 138 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 89, 103, 138, 138, 138]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 138) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6462735*p 5 < 6606336*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6462735) (D := 6606336) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
