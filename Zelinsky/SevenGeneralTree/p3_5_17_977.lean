import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part92
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_977_978 : RangeClosed 249135 249856 978 1039 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 978) (by decide +kernel) low (show t<978+ds.length from high) hp
  have mem := key_mem (C := 249135) (D := 249856) low (show t<978+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(983, 1), (983, 3), (997, 3), (1009, 3), (1013, 1), (1013, 3), (1019, 1), (1019, 3), (1033, 3)]
  have eqn : General.keys 249135 249856 978 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 249135 249856 r.1 r.2 := List.forall_mem_cons.mpr ⟨R92.closed249135_983_1, List.forall_mem_cons.mpr ⟨R92.closed249135_983_3, List.forall_mem_cons.mpr ⟨R92.closed249135_997_3, List.forall_mem_cons.mpr ⟨R92.closed249135_1009_3, List.forall_mem_cons.mpr ⟨R92.closed249135_1013_1, List.forall_mem_cons.mpr ⟨R92.closed249135_1013_3, List.forall_mem_cons.mpr ⟨R92.closed249135_1019_1, List.forall_mem_cons.mpr ⟨R92.closed249135_1019_3, List.forall_mem_cons.mpr ⟨R92.closed249135_1033_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_977 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 977) : False := by
  have high : p 4 < 1039 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1039 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 977, 1039, 1039, 1039]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1039) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 978 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 249135) (D := 249856) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_5_17_977_978
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
