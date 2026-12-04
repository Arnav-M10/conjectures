import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5021085 5101056 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (19932118885793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19932118885793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5021085 5101056 127 := by
  apply close_record _ _ _ [(3, 2), (1519099, 1), (29978047507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1519099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29978047507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5021085 5101056 137 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (22158070110511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p22158070110511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5021085 5101056 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (193, 1), (659, 1), (12161, 1), (246809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p246809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5021085 5101056 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (137, 1), (22120299501133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p22120299501133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5021085 5101056 163 := by
  apply close_record _ _ _ [(3, 2), (75148060134095101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p75148060134095101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r173 : Closed 5021085 5101056 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7698338798179321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7698338798179321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5021085 5101056 179 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (3079, 1), (10181, 1), (4498597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4498597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5021085 5101056 110 191 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5021085) (D := 5101056) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 157, 163, 173, 179]
  have eqn : keys 5021085 5101056 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5021085 5101056 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_83_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 83) (h4 : p 4 = 109) : False := by
  have high : p 5 < 191 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 191 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 83, 109, 191, 191, 191]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 191) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5021085*p 5 < 5101056*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5021085) (D := 5101056) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
