import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part128
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_17_23_36 : RangeClosed 8211 8448 36 106 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 36) (by decide +kernel) low (show t<36+ds.length from high) hp
  have mem := key_mem (C := 8211) (D := 8448) low (show t<36+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(37, 3), (41, 3), (53, 3), (59, 3), (61, 3), (67, 3), (73, 3), (79, 3), (83, 3), (89, 3), (97, 3), (101, 3)]
  have eqn : General.keys 8211 8448 36 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8211 8448 r.1 r.2 := List.forall_mem_cons.mpr ⟨R128.closed8211_37_3, List.forall_mem_cons.mpr ⟨R128.closed8211_41_3, List.forall_mem_cons.mpr ⟨R128.closed8211_53_3, List.forall_mem_cons.mpr ⟨R128.closed8211_59_3, List.forall_mem_cons.mpr ⟨R128.closed8211_61_3, List.forall_mem_cons.mpr ⟨R128.closed8211_67_3, List.forall_mem_cons.mpr ⟨R129.closed8211_73_3, List.forall_mem_cons.mpr ⟨R129.closed8211_79_3, List.forall_mem_cons.mpr ⟨R129.closed8211_83_3, List.forall_mem_cons.mpr ⟨R129.closed8211_89_3, List.forall_mem_cons.mpr ⟨R129.closed8211_97_3, List.forall_mem_cons.mpr ⟨R129.closed8211_101_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_17_23 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 17) (h3 : p 3 = 23) : False := by
  have high : p 4 < 106 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 106 (by decide) hz
    let l : Powers 6 := ![3, 7, 17, 23, 106, 106, 106]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 106) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 36 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 8211*p 4 < 8448*(p 4-1) at z
    omega
  apply b.leaf (C := 8211) (D := 8448) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_17_23_36
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
