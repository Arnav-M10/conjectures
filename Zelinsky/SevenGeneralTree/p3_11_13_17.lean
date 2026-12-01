import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part129
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_11_13_17_20 : RangeClosed 7293 7680 20 59 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 20) (by decide +kernel) low (show t<20+ds.length from high) hp
  have mem := key_mem (C := 7293) (D := 7680) low (show t<20+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(29, 3), (31, 3), (37, 3), (41, 3), (43, 3), (47, 3)]
  have eqn : General.keys 7293 7680 20 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7293 7680 r.1 r.2 := List.forall_mem_cons.mpr ⟨R129.closed7293_29_3, List.forall_mem_cons.mpr ⟨R129.closed7293_31_3, List.forall_mem_cons.mpr ⟨R129.closed7293_37_3, List.forall_mem_cons.mpr ⟨R129.closed7293_41_3, List.forall_mem_cons.mpr ⟨R129.closed7293_43_3, List.forall_mem_cons.mpr ⟨R129.closed7293_47_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_11_13_17 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 11) (h2 : p 2 = 13) (h3 : p 3 = 17) : False := by
  have high : p 4 < 59 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 59 (by decide) hz
    let l : Powers 6 := ![3, 11, 13, 17, 59, 59, 59]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 59) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 20 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 7293*p 4 < 7680*(p 4-1) at z
    omega
  apply b.leaf (C := 7293) (D := 7680) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_11_13_17_20
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
