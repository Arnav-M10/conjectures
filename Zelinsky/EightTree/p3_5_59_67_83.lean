import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r89 : Closed 4921485 5022336 89 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (439183, 1), (924082421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p439183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p924082421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r97 : Closed 4921485 5022336 97 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (5484499134761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5484499134761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 4921485 5022336 103 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (284551, 1), (30441221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p284551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p30441221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 4921485 5022336 107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2396104258992121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2396104258992121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 4921485 5022336 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4618613640567077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4618613640567077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 4921485 5022336 113 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1712287, 1), (36055451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1712287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p36055451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 4921485 5022336 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10651, 1), (242713750099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p242713750099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 4921485 5022336 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7310058558563809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7310058558563809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4921485 5022336 139 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (17839795025693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17839795025693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4921485 5022336 84 149 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 4921485) (D := 5022336) low (show t<84+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 107, 109, 113, 127, 137, 139]
  have eqn : keys 4921485 5022336 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4921485 5022336 r := List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_67_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 67) (h4 : p 4 = 83) : False := by
  have high : p 5 < 149 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 149 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 67, 83, 149, 149, 149]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 149) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4921485*p 5 < 5022336*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4921485) (D := 5022336) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
