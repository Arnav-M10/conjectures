import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5757915 5870592 127 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (13605331, 1), (15285229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13605331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p15285229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5757915 5870592 137 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (9293, 1), (27993415913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p27993415913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5757915 5870592 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4237889256473459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4237889256473459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5757915 5870592 149 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (593, 1), (81667, 1), (6086183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p81667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p6086183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5757915 5870592 114 156 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5757915) (D := 5870592) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149]
  have eqn : keys 5757915 5870592 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5757915 5870592 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_79_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 79) (h4 : p 4 = 113) : False := by
  have high : p 5 < 156 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 156 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 79, 113, 156, 156, 156]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 156) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5757915*p 5 < 5870592*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5757915) (D := 5870592) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
