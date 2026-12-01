import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_17_19_54 : RangeClosed 6783 6912 54 160 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 54) (by decide +kernel) low (show t<54+ds.length from high) hp
  have mem := key_mem (C := 6783) (D := 6912) low (show t<54+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (61, 3), (67, 3), (73, 3), (79, 3), (83, 3), (89, 3), (97, 3), (101, 3), (107, 3), (109, 3), (131, 3), (139, 3), (149, 3), (151, 3), (157, 3)]
  have eqn : General.keys 6783 6912 54 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6783 6912 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed6783_59_3, List.forall_mem_cons.mpr ⟨R128.closed6783_61_3, List.forall_mem_cons.mpr ⟨R128.closed6783_67_3, List.forall_mem_cons.mpr ⟨R128.closed6783_73_3, List.forall_mem_cons.mpr ⟨R128.closed6783_79_3, List.forall_mem_cons.mpr ⟨R128.closed6783_83_3, List.forall_mem_cons.mpr ⟨R128.closed6783_89_3, List.forall_mem_cons.mpr ⟨R128.closed6783_97_3, List.forall_mem_cons.mpr ⟨R128.closed6783_101_3, List.forall_mem_cons.mpr ⟨R128.closed6783_107_3, List.forall_mem_cons.mpr ⟨R128.closed6783_109_3, List.forall_mem_cons.mpr ⟨R128.closed6783_131_3, List.forall_mem_cons.mpr ⟨R128.closed6783_139_3, List.forall_mem_cons.mpr ⟨R128.closed6783_149_3, List.forall_mem_cons.mpr ⟨R128.closed6783_151_3, List.forall_mem_cons.mpr ⟨R128.closed6783_157_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_17_19 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 17) (h3 : p 3 = 19) : False := by
  have high : p 4 < 160 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 160 (by decide) hz
    let l : Powers 6 := ![3, 7, 17, 19, 160, 160, 160]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 160) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 54 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 6783*p 4 < 6912*(p 4-1) at z
    omega
  apply b.leaf (C := 6783) (D := 6912) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_17_19_54
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
