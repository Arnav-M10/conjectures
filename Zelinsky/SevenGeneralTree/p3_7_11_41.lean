import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part127
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_7_11_41_75 : RangeClosed 9471 9600 75 223 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 2, 3, 2, 0, 5, 7, 2, 3, 2, 5, 3, 0, 7, 3, 5, 0, 3, 0, 2, 7, 2, 0, 3, 0, 5, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 11, 2, 3, 2, 5, 7, 0, 2, 3, 5, 0, 11, 7, 2, 5, 2, 0, 3, 0, 7, 3, 2, 11, 3, 5, 2, 7, 2, 0, 5, 0, 2, 3, 11, 5, 3, 0, 2, 3, 5, 7, 3, 0, 2, 11, 2, 0, 7, 13, 5, 3, 2, 0, 3, 7, 11, 3, 2, 0, 5, 0, 13, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 0, 2, 13, 7, 0, 11, 0, 5, 3, 2, 7, 3, 5, 2, 3, 13, 11, 7, 0, 2, 3, 2, 5, 3, 7, 2, 3, 11, 13, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 75) (by decide +kernel) low (show t<75+ds.length from high) hp
  have mem := key_mem (C := 9471) (D := 9600) low (show t<75+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(79, 3), (97, 3), (101, 3), (103, 3), (107, 3), (109, 3), (131, 3), (137, 3), (139, 3), (149, 3), (151, 3), (157, 3), (163, 3), (167, 3), (173, 3), (179, 3), (181, 3), (191, 3), (193, 3)]
  have eqn : General.keys 9471 9600 75 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 9471 9600 r.1 r.2 := List.forall_mem_cons.mpr ⟨R127.closed9471_79_3, List.forall_mem_cons.mpr ⟨R127.closed9471_97_3, List.forall_mem_cons.mpr ⟨R127.closed9471_101_3, List.forall_mem_cons.mpr ⟨R127.closed9471_103_3, List.forall_mem_cons.mpr ⟨R127.closed9471_107_3, List.forall_mem_cons.mpr ⟨R127.closed9471_109_3, List.forall_mem_cons.mpr ⟨R127.closed9471_131_3, List.forall_mem_cons.mpr ⟨R127.closed9471_137_3, List.forall_mem_cons.mpr ⟨R127.closed9471_139_3, List.forall_mem_cons.mpr ⟨R127.closed9471_149_3, List.forall_mem_cons.mpr ⟨R127.closed9471_151_3, List.forall_mem_cons.mpr ⟨R127.closed9471_157_3, List.forall_mem_cons.mpr ⟨R127.closed9471_163_3, List.forall_mem_cons.mpr ⟨R127.closed9471_167_3, List.forall_mem_cons.mpr ⟨R127.closed9471_173_3, List.forall_mem_cons.mpr ⟨R127.closed9471_179_3, List.forall_mem_cons.mpr ⟨R127.closed9471_181_3, List.forall_mem_cons.mpr ⟨R127.closed9471_191_3, List.forall_mem_cons.mpr ⟨R127.closed9471_193_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_7_11_41 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 11) (h3 : p 3 = 41) : False := by
  have high : p 4 < 223 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 223 (by decide) hz
    let l : Powers 6 := ![3, 7, 11, 41, 223, 223, 223]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 223) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 75 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 9471*p 4 < 9600*(p 4-1) at z
    omega
  apply b.leaf (C := 9471) (D := 9600) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high boxp3_7_11_41_75
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
