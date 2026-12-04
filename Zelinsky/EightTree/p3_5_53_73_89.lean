import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 5165115 5271552 97 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1657181310597433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1657181310597433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5165115 5271552 103 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6563, 1), (26756690689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p26756690689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5165115 5271552 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (2341, 1), (34813154989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p34813154989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5165115 5271552 113 := by
  apply close_record _ _ _ [(3, 2), (38288860968428377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p38288860968428377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 5165115 5271552 127 := by
  apply close_record _ _ _ [(3, 2), (292673, 1), (165412218967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p292673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p165412218967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5165115 5271552 137 := by
  apply close_record _ _ _ [(3, 2), (20011699, 1), (2816770699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20011699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2816770699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5165115 5271552 139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (659, 1), (2857, 1), (655807463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p655807463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5165115 5271552 90 148 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 5165115) (D := 5271552) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 109, 113, 127, 137, 139]
  have eqn : keys 5165115 5271552 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5165115 5271552 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_73_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 73) (h4 : p 4 = 89) : False := by
  have high : p 5 < 148 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 148 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 73, 89, 148, 148, 148]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 148) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5165115*p 5 < 5271552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5165115) (D := 5271552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
