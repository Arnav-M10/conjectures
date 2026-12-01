import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part127
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_37_93 : RangeClosed 8547 8640 93 278 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3, 0, 7, 5, 2, 0, 3, 0, 5, 11, 2, 0, 13, 5, 2, 3, 7, 0, 5, 0, 11, 3, 2, 7, 3, 13, 2, 3, 5, 0, 7, 11, 2, 5, 2, 0, 3, 7, 13, 3, 2, 0, 11, 5, 7, 3, 2, 0, 5, 0, 2, 13, 2, 11, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 93) (by decide +kernel) low (show t<93+ds.length from high) hp
  have mem := key_mem (C := 8547) (D := 8640) low (show t<93+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(97, 3), (101, 3), (103, 3), (107, 3), (109, 3), (131, 3), (137, 3), (139, 3), (151, 3), (157, 3), (163, 3), (167, 3), (173, 3), (179, 3), (181, 3), (191, 3), (193, 3), (227, 3), (229, 3), (233, 3), (241, 3), (251, 3), (257, 3), (263, 3), (269, 3), (271, 3), (277, 3)]
  have eqn : General.keys 8547 8640 93 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 8547 8640 r.1 r.2 := List.forall_mem_cons.mpr ⟨R127.closed8547_97_3, List.forall_mem_cons.mpr ⟨R127.closed8547_101_3, List.forall_mem_cons.mpr ⟨R127.closed8547_103_3, List.forall_mem_cons.mpr ⟨R127.closed8547_107_3, List.forall_mem_cons.mpr ⟨R127.closed8547_109_3, List.forall_mem_cons.mpr ⟨R127.closed8547_131_3, List.forall_mem_cons.mpr ⟨R127.closed8547_137_3, List.forall_mem_cons.mpr ⟨R127.closed8547_139_3, List.forall_mem_cons.mpr ⟨R127.closed8547_151_3, List.forall_mem_cons.mpr ⟨R127.closed8547_157_3, List.forall_mem_cons.mpr ⟨R127.closed8547_163_3, List.forall_mem_cons.mpr ⟨R127.closed8547_167_3, List.forall_mem_cons.mpr ⟨R127.closed8547_173_3, List.forall_mem_cons.mpr ⟨R127.closed8547_179_3, List.forall_mem_cons.mpr ⟨R127.closed8547_181_3, List.forall_mem_cons.mpr ⟨R127.closed8547_191_3, List.forall_mem_cons.mpr ⟨R127.closed8547_193_3, List.forall_mem_cons.mpr ⟨R127.closed8547_227_3, List.forall_mem_cons.mpr ⟨R127.closed8547_229_3, List.forall_mem_cons.mpr ⟨R127.closed8547_233_3, List.forall_mem_cons.mpr ⟨R127.closed8547_241_3, List.forall_mem_cons.mpr ⟨R127.closed8547_251_3, List.forall_mem_cons.mpr ⟨R127.closed8547_257_3, List.forall_mem_cons.mpr ⟨R127.closed8547_263_3, List.forall_mem_cons.mpr ⟨R127.closed8547_269_3, List.forall_mem_cons.mpr ⟨R127.closed8547_271_3, List.forall_mem_cons.mpr ⟨R127.closed8547_277_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_37 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 37) : False := by
  have high : p 4 < 278 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 278 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 37, 278, 278, 278]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 278) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 93 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 8547*p 4 < 8640*(p 4-1) at z
    omega
  apply b.leaf (C := 8547) (D := 8640) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_37_93
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
