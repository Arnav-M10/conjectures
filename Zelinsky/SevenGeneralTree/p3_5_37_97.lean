import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part125
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_37_97_98 : RangeClosed 53835 55296 98 113 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 53835) (D := 55296) low (show t<98+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(103, 3), (107, 3), (109, 3)]
  have eqn : General.keys 53835 55296 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 53835 55296 r.1 r.2 := List.forall_mem_cons.mpr ⟨R125.closed53835_103_3, List.forall_mem_cons.mpr ⟨R125.closed53835_107_3, List.forall_mem_cons.mpr ⟨R125.closed53835_109_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_97 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 97) : False := by
  have high : p 4 < 113 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 113 (by decide) hz
    let l : Powers 6 := ![3, 5, 37, 97, 113, 113, 113]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 113) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 53835) (D := 55296) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_37_97_98
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
