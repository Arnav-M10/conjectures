import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 5488305 5588352 137 := by
  apply close_record _ _ _ [(3, 2), (63494916744143251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p63494916744143251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 5488305 5588352 139 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (12157, 1), (3146334481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3146334481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5488305 5588352 149 := by
  apply close_record _ _ _ [(3, 2), (8369, 1), (11437, 1), (785130371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p785130371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5488305 5588352 157 := by
  apply close_record _ _ _ [(3, 2), (32771051, 1), (2546908621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p32771051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2546908621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5488305 5588352 163 := by
  apply close_record _ _ _ [(3, 2), (193757, 1), (464434742341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p193757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p464434742341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5488305 5588352 128 167 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 5488305) (D := 5588352) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163]
  have eqn : keys 5488305 5588352 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5488305 5588352 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_67_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 67) (h4 : p 4 = 127) : False := by
  have high : p 5 < 167 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 167 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 67, 127, 167, 167, 167]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 167) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5488305*p 5 < 5588352*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5488305) (D := 5588352) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
