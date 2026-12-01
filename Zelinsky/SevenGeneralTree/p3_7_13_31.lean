import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_31_49 : RangeClosed 8463 8640 49 146 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 49) (by decide +kernel) low (show t<49+ds.length from high) hp
  have mem := key_mem (C := 8463) (D := 8640) low (show t<49+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (61, 3), (67, 3), (73, 3), (83, 3), (89, 3), (97, 3), (101, 3), (103, 3), (107, 3), (109, 3), (137, 3), (139, 3)]
  have eqn : General.keys 8463 8640 49 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8463 8640 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed8463_59_3, List.forall_mem_cons.mpr ⟨R128.closed8463_61_3, List.forall_mem_cons.mpr ⟨R128.closed8463_67_3, List.forall_mem_cons.mpr ⟨R128.closed8463_73_3, List.forall_mem_cons.mpr ⟨R128.closed8463_83_3, List.forall_mem_cons.mpr ⟨R128.closed8463_89_3, List.forall_mem_cons.mpr ⟨R128.closed8463_97_3, List.forall_mem_cons.mpr ⟨R128.closed8463_101_3, List.forall_mem_cons.mpr ⟨R128.closed8463_103_3, List.forall_mem_cons.mpr ⟨R128.closed8463_107_3, List.forall_mem_cons.mpr ⟨R128.closed8463_109_3, List.forall_mem_cons.mpr ⟨R128.closed8463_137_3, List.forall_mem_cons.mpr ⟨R128.closed8463_139_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_31 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 31) : False := by
  have high : p 4 < 146 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 146 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 31, 146, 146, 146]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 146) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 49 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 8463*p 4 < 8640*(p 4-1) at z
    omega
  apply b.leaf (C := 8463) (D := 8640) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_31_49
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
