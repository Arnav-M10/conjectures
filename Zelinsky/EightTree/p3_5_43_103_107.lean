import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 7108545 7265664 109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15053, 1), (73571714087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p73571714087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7108545 7265664 113 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (14447, 1), (6694102747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p6694102747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 7108545 7265664 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (4673, 1), (25161757289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p25161757289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 7108545 7265664 137 := by
  apply close_record _ _ _ [(3, 2), (20990023, 1), (5094013349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p20990023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5094013349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7108545 7265664 108 138 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 7108545) (D := 7265664) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137]
  have eqn : keys 7108545 7265664 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7108545 7265664 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_103_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 103) (h4 : p 4 = 107) : False := by
  have high : p 5 < 138 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 138 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 103, 107, 138, 138, 138]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 138) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7108545*p 5 < 7265664*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7108545) (D := 7265664) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
