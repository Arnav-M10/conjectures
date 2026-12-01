import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part127
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_47_61 : RangeClosed 10857 11040 61 180 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 61) (by decide +kernel) low (show t<61+ds.length from high) hp
  have mem := key_mem (C := 10857) (D := 11040) low (show t<61+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(61, 3), (73, 3), (79, 3), (83, 3), (97, 3), (101, 3), (103, 3), (107, 3), (109, 3), (131, 3), (137, 3), (139, 3), (149, 3), (151, 3), (157, 3), (163, 3), (167, 3), (173, 3), (179, 3)]
  have eqn : General.keys 10857 11040 61 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 10857 11040 r.1 r.2 := List.forall_mem_cons.mpr ⟨R127.closed10857_61_3, List.forall_mem_cons.mpr ⟨R127.closed10857_73_3, List.forall_mem_cons.mpr ⟨R127.closed10857_79_3, List.forall_mem_cons.mpr ⟨R127.closed10857_83_3, List.forall_mem_cons.mpr ⟨R127.closed10857_97_3, List.forall_mem_cons.mpr ⟨R127.closed10857_101_3, List.forall_mem_cons.mpr ⟨R127.closed10857_103_3, List.forall_mem_cons.mpr ⟨R127.closed10857_107_3, List.forall_mem_cons.mpr ⟨R127.closed10857_109_3, List.forall_mem_cons.mpr ⟨R127.closed10857_131_3, List.forall_mem_cons.mpr ⟨R127.closed10857_137_3, List.forall_mem_cons.mpr ⟨R127.closed10857_139_3, List.forall_mem_cons.mpr ⟨R127.closed10857_149_3, List.forall_mem_cons.mpr ⟨R127.closed10857_151_3, List.forall_mem_cons.mpr ⟨R127.closed10857_157_3, List.forall_mem_cons.mpr ⟨R127.closed10857_163_3, List.forall_mem_cons.mpr ⟨R127.closed10857_167_3, List.forall_mem_cons.mpr ⟨R127.closed10857_173_3, List.forall_mem_cons.mpr ⟨R127.closed10857_179_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_47 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 47) : False := by
  have high : p 4 < 180 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 180 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 47, 180, 180, 180]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 180) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 61 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 10857*p 4 < 11040*(p 4-1) at z
    omega
  apply b.leaf (C := 10857) (D := 11040) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_47_61
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
