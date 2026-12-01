import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part121
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_113_114 : RangeClosed 38985 39424 114 269 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 38985) (D := 39424) low (show t<114+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(127, 3), (137, 1), (137, 3), (149, 1), (149, 3), (157, 3), (163, 3), (167, 1), (167, 3), (173, 1), (173, 3), (179, 1), (179, 3), (193, 3), (197, 1), (197, 3), (199, 3), (223, 3), (229, 3), (233, 1), (233, 3), (239, 1), (239, 3), (257, 1), (257, 3), (263, 1), (263, 3)]
  have eqn : General.keys 38985 39424 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 38985 39424 r.1 r.2 := List.forall_mem_cons.mpr ⟨R121.closed38985_127_3, List.forall_mem_cons.mpr ⟨R121.closed38985_137_1, List.forall_mem_cons.mpr ⟨R121.closed38985_137_3, List.forall_mem_cons.mpr ⟨R121.closed38985_149_1, List.forall_mem_cons.mpr ⟨R121.closed38985_149_3, List.forall_mem_cons.mpr ⟨R121.closed38985_157_3, List.forall_mem_cons.mpr ⟨R121.closed38985_163_3, List.forall_mem_cons.mpr ⟨R121.closed38985_167_1, List.forall_mem_cons.mpr ⟨R121.closed38985_167_3, List.forall_mem_cons.mpr ⟨R121.closed38985_173_1, List.forall_mem_cons.mpr ⟨R121.closed38985_173_3, List.forall_mem_cons.mpr ⟨R121.closed38985_179_1, List.forall_mem_cons.mpr ⟨R121.closed38985_179_3, List.forall_mem_cons.mpr ⟨R121.closed38985_193_3, List.forall_mem_cons.mpr ⟨R121.closed38985_197_1, List.forall_mem_cons.mpr ⟨R121.closed38985_197_3, List.forall_mem_cons.mpr ⟨R121.closed38985_199_3, List.forall_mem_cons.mpr ⟨R121.closed38985_223_3, List.forall_mem_cons.mpr ⟨R121.closed38985_229_3, List.forall_mem_cons.mpr ⟨R121.closed38985_233_1, List.forall_mem_cons.mpr ⟨R121.closed38985_233_3, List.forall_mem_cons.mpr ⟨R121.closed38985_239_1, List.forall_mem_cons.mpr ⟨R121.closed38985_239_3, List.forall_mem_cons.mpr ⟨R121.closed38985_257_1, List.forall_mem_cons.mpr ⟨R121.closed38985_257_3, List.forall_mem_cons.mpr ⟨R121.closed38985_263_1, List.forall_mem_cons.mpr ⟨R121.closed38985_263_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_113 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 113) : False := by
  have high : p 4 < 269 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 269 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 113, 269, 269, 269]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 269) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 38985) (D := 39424) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_23_113_114
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
