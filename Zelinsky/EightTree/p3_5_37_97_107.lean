import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5760345 5861376 109 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (296394098636891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p296394098636891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5760345 5861376 113 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (97492918696133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p97492918696133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5760345 5861376 127 := by
  apply close_record _ _ _ [(3, 2), (60031588225608973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p60031588225608973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 5760345 5861376 137 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (5410484343437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5410484343437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5760345 5861376 139 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (4461614183281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4461614183281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5760345 5861376 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (64660005941603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p64660005941603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5760345 5861376 163 := by
  apply close_record _ _ _ [(3, 2), (7789393, 1), (12717582697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7789393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12717582697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5760345 5861376 167 := by
  apply close_record _ _ _ [(3, 2), (31068769, 1), (3347388197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31068769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3347388197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5760345 5861376 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (317, 1), (359, 1), (4520293901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4520293901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5760345 5861376 108 174 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5760345) (D := 5861376) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 157, 163, 167, 173]
  have eqn : keys 5760345 5861376 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5760345 5861376 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_97_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 97) (h4 : p 4 = 107) : False := by
  have high : p 5 < 174 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 174 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 97, 107, 174, 174, 174]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 174) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5760345*p 5 < 5861376*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5760345) (D := 5861376) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
