import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r149 : Closed 5193735 5281536 149 := by
  apply close_record _ _ _ [(3, 2), (67211796776146609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67211796776146609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r157 : Closed 5193735 5281536 157 := by
  apply close_record _ _ _ [(3, 2), (12703, 1), (5876455806791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5876455806791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5193735 5281536 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1712153, 1), (35001089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1712153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35001089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5193735 5281536 167 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1061917, 1), (158184353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1061917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p158184353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5193735 5281536 173 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (677, 1), (354461, 1), (4553411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p354461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4553411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5193735 5281536 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (193, 1), (329657, 1), (710917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p329657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p710917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5193735 5281536 140 180 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 140) (by decide +kernel) low (show t<140+ds.length from high) hp
  have mem := key_mem (C := 5193735) (D := 5281536) low (show t<140+ds.length from high) mark need
  let rows : List ℕ := [149, 157, 163, 167, 173, 179]
  have eqn : keys 5193735 5281536 140 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5193735 5281536 r := List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_53_139 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 139) : False := by
  have high : p 5 < 180 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 180 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 139, 180, 180, 180]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 180) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 140 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5193735*p 5 < 5281536*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5193735) (D := 5281536) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
