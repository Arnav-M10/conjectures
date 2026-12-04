import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6261105 6397312 109 := by
  apply close_record _ _ _ [(3, 2), (52390948729069663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52390948729069663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 6261105 6397312 113 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (1960307, 1), (7836226033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1960307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7836226033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6261105 6397312 127 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (35837, 1), (6003722843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6003722843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6261105 6397312 137 := by
  apply close_record _ _ _ [(3, 1), (5939, 1), (41886436532387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41886436532387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6261105 6397312 139 := by
  apply close_record _ _ _ [(3, 2), (85368941431009993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p85368941431009993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6261105 6397312 108 140 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 6261105) (D := 6397312) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139]
  have eqn : keys 6261105 6397312 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6261105 6397312 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_83_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 83) (h4 : p 4 = 107) : False := by
  have high : p 5 < 140 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 140 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 83, 107, 140, 140, 140]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 140) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6261105*p 5 < 6397312*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6261105) (D := 6397312) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
