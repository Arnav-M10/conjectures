import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 6444195 6580224 107 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (542999, 1), (8041027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p542999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8041027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6444195 6580224 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (269, 1), (4639, 1), (51147059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p51147059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6444195 6580224 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5420890352920979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5420890352920979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6444195 6580224 127 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (79614308818021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p79614308818021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6444195 6580224 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6752785663325389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p6752785663325389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6444195 6580224 139 := by
  apply close_record _ _ _ [(3, 2), (66797, 1), (307577, 1), (4398959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p66797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p307577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4398959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6444195 6580224 104 145 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 6444195) (D := 6580224) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139]
  have eqn : keys 6444195 6580224 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6444195 6580224 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_97_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 97) (h4 : p 4 = 103) : False := by
  have high : p 5 < 145 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 145 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 97, 103, 145, 145, 145]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 145) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6444195*p 5 < 6580224*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6444195) (D := 6580224) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
