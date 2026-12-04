import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 5629395 5750784 103 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1823, 1), (158293, 1), (326581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p158293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p326581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5629395 5750784 109 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (313, 1), (2760934509973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2760934509973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5629395 5750784 113 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (983, 1), (294977958259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p294977958259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5629395 5750784 127 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (822277, 1), (1186452569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p822277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1186452569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5629395 5750784 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (590489, 1), (1474019429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p590489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1474019429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5629395 5750784 139 := by
  apply close_record _ _ _ [(3, 2), (1710337, 1), (40342096603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1710337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p40342096603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5629395 5750784 98 142 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 5629395) (D := 5750784) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 109, 113, 127, 137, 139]
  have eqn : keys 5629395 5750784 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5629395 5750784 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_73_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 73) (h4 : p 4 = 97) : False := by
  have high : p 5 < 142 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 142 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 73, 97, 142, 142, 142]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 142) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5629395*p 5 < 5750784*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5629395) (D := 5750784) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
