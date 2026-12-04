import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 6450645 6580224 139 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (503, 1), (5801836929797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5801836929797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 6450645 6580224 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (389, 1), (146423, 1), (811897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p146423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p811897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6450645 6580224 138 152 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 6450645) (D := 6580224) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 149]
  have eqn : keys 6450645 6580224 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6450645 6580224 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_43_73_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 73) (h4 : p 4 = 137) : False := by
  have high : p 5 < 152 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 152 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 73, 137, 152, 152, 152]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 152) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6450645*p 5 < 6580224*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6450645) (D := 6580224) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
