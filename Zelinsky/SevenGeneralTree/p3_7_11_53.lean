import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part127
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_53_54 : RangeClosed 12243 12480 54 157 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 54) (by decide +kernel) low (show t<54+ds.length from high) hp
  have mem := key_mem (C := 12243) (D := 12480) low (show t<54+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(59, 3), (61, 3), (73, 3), (79, 3), (83, 3), (97, 3), (101, 3), (103, 3), (109, 3), (131, 3), (137, 3), (139, 3), (149, 3), (151, 3)]
  have eqn : General.keys 12243 12480 54 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 12243 12480 r.1 r.2 := List.forall_mem_cons.mpr ⟨R127.closed12243_59_3, List.forall_mem_cons.mpr ⟨R127.closed12243_61_3, List.forall_mem_cons.mpr ⟨R127.closed12243_73_3, List.forall_mem_cons.mpr ⟨R127.closed12243_79_3, List.forall_mem_cons.mpr ⟨R127.closed12243_83_3, List.forall_mem_cons.mpr ⟨R127.closed12243_97_3, List.forall_mem_cons.mpr ⟨R127.closed12243_101_3, List.forall_mem_cons.mpr ⟨R127.closed12243_103_3, List.forall_mem_cons.mpr ⟨R127.closed12243_109_3, List.forall_mem_cons.mpr ⟨R127.closed12243_131_3, List.forall_mem_cons.mpr ⟨R127.closed12243_137_3, List.forall_mem_cons.mpr ⟨R127.closed12243_139_3, List.forall_mem_cons.mpr ⟨R127.closed12243_149_3, List.forall_mem_cons.mpr ⟨R127.closed12243_151_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_53 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 53) : False := by
  have high : p 4 < 157 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 157 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 53, 157, 157, 157]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 157) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 54 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 12243) (D := 12480) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_53_54
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
