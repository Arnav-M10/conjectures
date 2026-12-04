import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r127 : Closed 6710505 6838272 127 := by
  apply close_record _ _ _ [(3, 2), (60796823, 1), (1341999787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p60796823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1341999787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6710505 6838272 137 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (3602371, 1), (17663237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3602371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17663237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6710505 6838272 139 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (12401, 1), (7377658357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7377658357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 6710505 6838272 157 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (14741, 1), (17137, 1), (1687151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1687151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6710505 6838272 114 160 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 114) (by decide +kernel) low (show t<114+ds.length from high) hp
  have mem := key_mem (C := 6710505) (D := 6838272) low (show t<114+ds.length from high) mark need
  let rows : List ℕ := [127, 137, 139, 157]
  have eqn : keys 6710505 6838272 114 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6710505 6838272 r := List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_107_113 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 107) (h4 : p 4 = 113) : False := by
  have high : p 5 < 160 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 160 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 107, 113, 160, 160, 160]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 160) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 114 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6710505*p 5 < 6838272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6710505) (D := 6838272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
