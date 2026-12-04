import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 5550555 5640192 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (1279, 1), (41835472451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p41835472451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5550555 5640192 157 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (403765850509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p403765850509831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5550555 5640192 163 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (288803, 1), (515470177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p288803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p515470177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5550555 5640192 167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1634407463076589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1634407463076589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5550555 5640192 173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (30097481999483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p30097481999483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 5550555 5640192 179 := by
  apply close_record _ _ _ [(3, 2), (3592217, 1), (30853061059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3592217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p30853061059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5550555 5640192 138 188 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 5550555) (D := 5640192) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 157, 163, 167, 173, 179]
  have eqn : keys 5550555 5640192 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5550555 5640192 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_73_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 73) (h4 : p 4 = 137) : False := by
  have high : p 5 < 188 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 188 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 73, 137, 188, 188, 188]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 188) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5550555*p 5 < 5640192*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5550555) (D := 5640192) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
