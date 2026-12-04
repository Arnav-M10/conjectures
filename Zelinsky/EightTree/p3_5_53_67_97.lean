import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 5166705 5271552 103 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (1505611, 1), (16510633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1505611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p16510633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5166705 5271552 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1149206862244033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1149206862244033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5166705 5271552 113 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (6343, 1), (1696615451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1696615451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5166705 5271552 127 := by
  apply close_record _ _ _ [(3, 2), (48426593144731141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p48426593144731141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 5166705 5271552 137 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (280303, 1), (49388629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p280303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p49388629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5166705 5271552 139 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (320719202124613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p320719202124613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5166705 5271552 149 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (63618312727087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p63618312727087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5166705 5271552 98 150 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 5166705) (D := 5271552) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 109, 113, 127, 137, 139, 149]
  have eqn : keys 5166705 5271552 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5166705 5271552 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_67_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 67) (h4 : p 4 = 97) : False := by
  have high : p 5 < 150 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 150 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 67, 97, 150, 150, 150]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 150) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5166705*p 5 < 5271552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5166705) (D := 5271552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
