import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 6529485 6690816 97 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2112127, 1), (163368059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2112127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p163368059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 6529485 6690816 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6531253, 1), (600638329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p6531253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p600638329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 6529485 6690816 107 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (13099, 1), (60679, 1), (218509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p218509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6529485 6690816 109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3049, 1), (435852839137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p435852839137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6529485 6690816 113 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (947, 1), (131203, 1), (2178173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p131203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p2178173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6529485 6690816 90 124 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 6529485) (D := 6690816) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113]
  have eqn : keys 6529485 6690816 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6529485 6690816 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_73_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 73) (h4 : p 4 = 89) : False := by
  have high : p 5 < 124 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 124 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 73, 89, 124, 124, 124]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 124) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6529485*p 5 < 6690816*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6529485) (D := 6690816) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
