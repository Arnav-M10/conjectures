import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5554095 5660928 113 := by
  apply close_record _ _ _ [(3, 2), (24851, 1), (37181, 1), (47850883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47850883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5554095 5660928 127 := by
  apply close_record _ _ _ [(3, 2), (20842589, 1), (2682137431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p20842589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2682137431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5554095 5660928 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83423, 1), (113623, 1), (624271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p83423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p113623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p624271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5554095 5660928 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1811134019463371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1811134019463371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5554095 5660928 149 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (5351, 1), (5751890489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5751890489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5554095 5660928 157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (523, 1), (1427, 1), (2439265967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2439265967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5554095 5660928 110 158 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5554095) (D := 5660928) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149, 157]
  have eqn : keys 5554095 5660928 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5554095 5660928 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_79_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 79) (h4 : p 4 = 109) : False := by
  have high : p 5 < 158 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 158 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 79, 109, 158, 158, 158]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 158) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5554095*p 5 < 5660928*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5554095) (D := 5660928) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
