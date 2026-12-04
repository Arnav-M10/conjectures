import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 4883295 4967424 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (277, 1), (3167, 1), (25619647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p25619647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 4883295 4967424 137 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (13877, 1), (20216805779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p20216805779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4883295 4967424 139 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (229, 1), (701, 1), (4411834463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4411834463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4883295 4967424 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (593, 1), (2087, 1), (91130113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p91130113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4883295 4967424 157 := by
  apply close_record _ _ _ [(3, 2), (38629, 1), (1708883544493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1708883544493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 4883295 4967424 163 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (512023037091421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p512023037091421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4883295 4967424 167 := by
  apply close_record _ _ _ [(3, 2), (74718172618397267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p74718172618397267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4883295 4967424 114 177 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 4883295) (D := 4967424) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 149, 157, 163, 167]
  have eqn : keys 4883295 4967424 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4883295 4967424 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_67_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 67) (h4 : p 4 = 113) : False := by
  have high : p 5 < 177 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 177 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 67, 113, 177, 177, 177]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 177) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4883295*p 5 < 4967424*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4883295) (D := 4967424) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
