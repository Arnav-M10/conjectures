import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_13_37_39 : RangeClosed 10101 10368 39 116 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 39) (by decide +kernel) low (show t<39+ds.length from high) hp
  have mem := key_mem (C := 10101) (D := 10368) low (show t<39+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(41, 3), (47, 3), (59, 3), (61, 3), (67, 3), (73, 3), (83, 3), (89, 3), (97, 3), (101, 3), (103, 3), (107, 3), (109, 3)]
  have eqn : General.keys 10101 10368 39 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10101 10368 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed10101_41_3, List.forall_mem_cons.mpr ⟨R128.closed10101_47_3, List.forall_mem_cons.mpr ⟨R128.closed10101_59_3, List.forall_mem_cons.mpr ⟨R128.closed10101_61_3, List.forall_mem_cons.mpr ⟨R128.closed10101_67_3, List.forall_mem_cons.mpr ⟨R128.closed10101_73_3, List.forall_mem_cons.mpr ⟨R128.closed10101_83_3, List.forall_mem_cons.mpr ⟨R128.closed10101_89_3, List.forall_mem_cons.mpr ⟨R128.closed10101_97_3, List.forall_mem_cons.mpr ⟨R128.closed10101_101_3, List.forall_mem_cons.mpr ⟨R128.closed10101_103_3, List.forall_mem_cons.mpr ⟨R128.closed10101_107_3, List.forall_mem_cons.mpr ⟨R128.closed10101_109_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_13_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 13) (h3 : p 3 = 37) : False := by
  have high : p 4 < 116 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 116 (by decide) hz
    let l : Powers 6 := ![3, 7, 13, 37, 116, 116, 116]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 116) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 39 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 10101*p 4 < 10368*(p 4-1) at z
    omega
  apply b.leaf (C := 10101) (D := 10368) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_13_37_39
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
