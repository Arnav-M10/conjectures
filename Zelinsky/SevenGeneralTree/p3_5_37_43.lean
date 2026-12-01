import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_37_43_74 : RangeClosed 23865 24192 74 221 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 74) (by decide +kernel) low (show t<74+ds.length from high) hp
  have mem := key_mem (C := 23865) (D := 24192) low (show t<74+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(79, 3), (83, 3), (89, 3), (97, 3), (103, 3), (107, 3), (109, 3), (113, 3), (127, 3), (137, 3), (139, 3), (157, 3), (163, 3), (167, 3), (179, 3), (193, 3), (197, 3), (199, 3)]
  have eqn : General.keys 23865 24192 74 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23865 24192 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed23865_79_3, List.forall_mem_cons.mpr ⟨R125.closed23865_83_3, List.forall_mem_cons.mpr ⟨R125.closed23865_89_3, List.forall_mem_cons.mpr ⟨R125.closed23865_97_3, List.forall_mem_cons.mpr ⟨R125.closed23865_103_3, List.forall_mem_cons.mpr ⟨R125.closed23865_107_3, List.forall_mem_cons.mpr ⟨R125.closed23865_109_3, List.forall_mem_cons.mpr ⟨R125.closed23865_113_3, List.forall_mem_cons.mpr ⟨R125.closed23865_127_3, List.forall_mem_cons.mpr ⟨R125.closed23865_137_3, List.forall_mem_cons.mpr ⟨R125.closed23865_139_3, List.forall_mem_cons.mpr ⟨R125.closed23865_157_3, List.forall_mem_cons.mpr ⟨R125.closed23865_163_3, List.forall_mem_cons.mpr ⟨R125.closed23865_167_3, List.forall_mem_cons.mpr ⟨R125.closed23865_179_3, List.forall_mem_cons.mpr ⟨R125.closed23865_193_3, List.forall_mem_cons.mpr ⟨R125.closed23865_197_3, List.forall_mem_cons.mpr ⟨R125.closed23865_199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) : False := by
  have high : p 4 < 221 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 221 (by decide) hz
    let l : Powers 6 := ![3, 5, 37, 43, 221, 221, 221]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 221) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 74 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 23865*p 4 < 24192*(p 4-1) at z
    omega
  apply b.leaf (C := 23865) (D := 24192) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_37_43_74
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
