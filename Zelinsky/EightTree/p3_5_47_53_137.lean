import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 5119005 5204992 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (35729, 1), (2884592947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2884592947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5119005 5204992 149 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (67, 1), (10501, 1), (19997, 1), (1265521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1265521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5119005 5204992 157 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (832379, 1), (188141783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p832379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p188141783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5119005 5204992 163 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (6607, 1), (3164506249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3164506249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5119005 5204992 167 := by
  apply close_record _ _ _ [(3, 1), (1316801, 1), (186977253803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p186977253803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5119005 5204992 173 := by
  apply close_record _ _ _ [(3, 1), (9719, 1), (17053, 1), (1594544123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1594544123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5119005 5204992 179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (13523, 1), (16097, 1), (1668791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1668791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5119005 5204992 138 181 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 5119005) (D := 5204992) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 149, 157, 163, 167, 173, 179]
  have eqn : keys 5119005 5204992 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5119005 5204992 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_53_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 137) : False := by
  have high : p 5 < 181 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 181 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 137, 181, 181, 181]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 181) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5119005*p 5 < 5204992*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5119005) (D := 5204992) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
