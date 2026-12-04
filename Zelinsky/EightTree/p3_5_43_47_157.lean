import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r163 : Closed 4759455 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1531, 1), (494201250773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p494201250773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4759455 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1553, 1), (3119, 1), (205563403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p205563403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 4759455 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (81253008805419023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p81253008805419023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r193 : Closed 4759455 4822272 193 := by
  apply close_record _ _ _ [(3, 2), (215161, 1), (439199060317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p215161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p439199060317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 4759455 4822272 197 := by
  apply close_record _ _ _ [(3, 2), (1151221, 1), (85532272901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1151221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p85532272901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 4759455 4822272 199 := by
  apply close_record _ _ _ [(3, 2), (7144721, 1), (14063694083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p7144721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p14063694083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r223 : Closed 4759455 4822272 223 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (480030141144509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p480030141144509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r227 : Closed 4759455 4822272 227 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2761193, 1), (361686797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2761193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p361686797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r229 : Closed 4759455 4822272 229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3598612000535029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3598612000535029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4759455 4822272 158 230 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 4759455) (D := 4822272) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167, 179, 193, 197, 199, 223, 227, 229]
  have eqn : keys 4759455 4822272 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4759455 4822272 r := List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_cons.mpr ⟨r223, List.forall_mem_cons.mpr ⟨r227, List.forall_mem_cons.mpr ⟨r229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_47_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 47) (h4 : p 4 = 157) : False := by
  have high : p 5 < 230 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 230 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 47, 157, 230, 230, 230]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 230) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4759455*p 5 < 4822272*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4759455) (D := 4822272) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
