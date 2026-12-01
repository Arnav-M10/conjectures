import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part121
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_127_128 : RangeClosed 43815 44352 128 247 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 43815) (D := 44352) low (show t<128+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(137, 3), (149, 3), (157, 3), (163, 3), (167, 3), (173, 3), (179, 3), (193, 3), (197, 3), (199, 3), (223, 3), (227, 3), (229, 3), (233, 3), (239, 3)]
  have eqn : General.keys 43815 44352 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 43815 44352 r.1 r.2 := List.forall_mem_cons.mpr ⟨R121.closed43815_137_3, List.forall_mem_cons.mpr ⟨R121.closed43815_149_3, List.forall_mem_cons.mpr ⟨R121.closed43815_157_3, List.forall_mem_cons.mpr ⟨R121.closed43815_163_3, List.forall_mem_cons.mpr ⟨R121.closed43815_167_3, List.forall_mem_cons.mpr ⟨R121.closed43815_173_3, List.forall_mem_cons.mpr ⟨R121.closed43815_179_3, List.forall_mem_cons.mpr ⟨R121.closed43815_193_3, List.forall_mem_cons.mpr ⟨R121.closed43815_197_3, List.forall_mem_cons.mpr ⟨R121.closed43815_199_3, List.forall_mem_cons.mpr ⟨R121.closed43815_223_3, List.forall_mem_cons.mpr ⟨R121.closed43815_227_3, List.forall_mem_cons.mpr ⟨R121.closed43815_229_3, List.forall_mem_cons.mpr ⟨R121.closed43815_233_3, List.forall_mem_cons.mpr ⟨R121.closed43815_239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_127 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 127) : False := by
  have high : p 4 < 247 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 247 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 127, 247, 247, 247]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 247) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 43815) (D := 44352) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_23_127_128
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
