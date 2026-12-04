import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 6293535 6429696 127 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1279, 1), (14821, 1), (15121507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15121507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6293535 6429696 137 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (128288839419281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p128288839419281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6293535 6429696 139 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (73939, 1), (417929531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p417929531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6293535 6429696 114 141 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 6293535) (D := 6429696) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139]
  have eqn : keys 6293535 6429696 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6293535 6429696 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_79_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 79) (h4 : p 4 = 113) : False := by
  have high : p 5 < 141 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 141 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 79, 113, 141, 141, 141]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 141) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6293535*p 5 < 6429696*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6293535) (D := 6429696) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
