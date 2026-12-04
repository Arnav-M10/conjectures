import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5506755 5617152 109 := by
  apply close_record _ _ _ [(3, 2), (28855483, 1), (1402139831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28855483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1402139831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5506755 5617152 113 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (154795940652377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p154795940652377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5506755 5617152 127 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (29114660450719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29114660450719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5506755 5617152 137 := by
  apply close_record _ _ _ [(3, 2), (89153, 1), (718278612617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p718278612617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5506755 5617152 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (2819, 1), (14981846017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14981846017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5506755 5617152 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (163, 1), (484854235289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p484854235289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5506755 5617152 108 152 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5506755) (D := 5617152) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149]
  have eqn : keys 5506755 5617152 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5506755 5617152 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_73_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 107) : False := by
  have high : p 5 < 152 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 152 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 107, 152, 152, 152]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 152) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5506755*p 5 < 5617152*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5506755) (D := 5617152) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
