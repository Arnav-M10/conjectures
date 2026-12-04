import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 6070755 6200064 113 := by
  apply close_record _ _ _ [(3, 2), (954461, 1), (55454225989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p954461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p55454225989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6070755 6200064 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4200949, 1), (937074899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4200949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p937074899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6070755 6200064 137 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5009, 1), (26723, 1), (2319241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2319241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6070755 6200064 139 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (786223, 1), (387961619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p786223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p387961619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6070755 6200064 110 143 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 6070755) (D := 6200064) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139]
  have eqn : keys 6070755 6200064 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6070755 6200064 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_79_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 79) (h4 : p 4 = 109) : False := by
  have high : p 5 < 143 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 143 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 79, 109, 143, 143, 143]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 143) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6070755*p 5 < 6200064*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6070755) (D := 6200064) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
