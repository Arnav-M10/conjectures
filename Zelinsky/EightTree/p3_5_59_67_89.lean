import Zelinsky.EightContext
import Zelinsky.EightCerts.s59
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 5277255 5389824 97 := by
  apply close_record _ _ _ [(3, 2), (24122759, 1), (1219989643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24122759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1219989643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5277255 5389824 103 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (113, 1), (959579, 1), (4312807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p959579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4312807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 5277255 5389824 107 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (11317, 1), (140207, 1), (309461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p140207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p309461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5277255 5389824 109 := by
  apply close_record _ _ _ [(3, 2), (18427, 1), (2018997457643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2018997457643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5277255 5389824 113 := by
  apply close_record _ _ _ [(3, 2), (44699, 1), (894826451111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p894826451111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5277255 5389824 127 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (8513, 1), (58818021719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p58818021719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5277255 5389824 137 := by
  apply close_record _ _ _ [(3, 2), (58884315370981717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p58884315370981717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 5277255 5389824 139 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (40583, 1), (10025444213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10025444213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5277255 5389824 90 143 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 5277255) (D := 5389824) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113, 127, 137, 139]
  have eqn : keys 5277255 5389824 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5277255 5389824 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_59_67_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 59) (h3 : p 3 = 67) (h4 : p 4 = 89) : False := by
  have high : p 5 < 143 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 143 (by decide) hz
    let l : Powers 7 := ![3, 5, 59, 67, 89, 143, 143, 143]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 143) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5277255*p 5 < 5389824*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5277255) (D := 5389824) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
