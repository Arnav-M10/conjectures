import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part126
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_53_73_74 : RangeClosed 58035 59904 74 96 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 74) (by decide +kernel) low (show t<74+ds.length from high) hp
  have mem := key_mem (C := 58035) (D := 59904) low (show t<74+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(79, 3), (83, 3), (89, 3)]
  have eqn : General.keys 58035 59904 74 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 58035 59904 r.1 r.2 := List.forall_mem_cons.mpr ⟨R126.closed58035_79_3, List.forall_mem_cons.mpr ⟨R126.closed58035_83_3, List.forall_mem_cons.mpr ⟨R126.closed58035_89_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_73 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 73) : False := by
  have high : p 4 < 96 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 96 (by decide) hz
    let l : Powers 6 := ![3, 5, 53, 73, 96, 96, 96]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 96) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 74 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 58035) (D := 59904) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_53_73_74
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
