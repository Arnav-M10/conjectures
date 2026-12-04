import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 5815545 5935104 127 := by
  apply close_record _ _ _ [(3, 2), (61369206885324077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61369206885324077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 5815545 5935104 137 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (131101, 1), (71070763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71070763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5815545 5935104 139 := by
  apply close_record _ _ _ [(3, 2), (40927, 1), (1797464077583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1797464077583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5815545 5935104 114 148 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 5815545) (D := 5935104) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139]
  have eqn : keys 5815545 5935104 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5815545 5935104 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_73_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 113) : False := by
  have high : p 5 < 148 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 148 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 113, 148, 148, 148]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 148) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5815545*p 5 < 5935104*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5815545) (D := 5935104) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
