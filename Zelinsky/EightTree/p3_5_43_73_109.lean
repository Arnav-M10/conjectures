import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5132265 5225472 113 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2658199, 1), (42862063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2658199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p42862063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5132265 5225472 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2026373, 1), (1810104349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2026373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1810104349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5132265 5225472 137 := by
  apply close_record _ _ _ [(3, 2), (405491, 1), (136921088921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p405491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p136921088921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5132265 5225472 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (367, 1), (247610618611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p247610618611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5132265 5225472 149 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (117973612114619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p117973612114619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5132265 5225472 157 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (142949, 1), (261684469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p142949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p261684469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5132265 5225472 163 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (284063175788261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p284063175788261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5132265 5225472 167 := by
  apply close_record _ _ _ [(3, 2), (82606961391353941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p82606961391353941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5132265 5225472 110 168 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5132265) (D := 5225472) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149, 157, 163, 167]
  have eqn : keys 5132265 5225472 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5132265 5225472 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_73_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 73) (h4 : p 4 = 109) : False := by
  have high : p 5 < 168 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 168 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 73, 109, 168, 168, 168]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 168) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5132265*p 5 < 5225472*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5132265) (D := 5225472) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
