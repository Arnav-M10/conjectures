import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5054145 5149056 109 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (120077, 1), (242084137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p120077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p242084137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5054145 5149056 113 := by
  apply close_record _ _ _ [(3, 2), (167296849, 1), (218746699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167296849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p218746699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5054145 5149056 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (34781, 1), (70018274467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p70018274467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5054145 5149056 137 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (24889, 1), (3751535131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3751535131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5054145 5149056 139 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (90482838290213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p90482838290213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5054145 5149056 149 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2198785118478131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2198785118478131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5054145 5149056 157 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4663, 1), (208050506897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p208050506897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5054145 5149056 108 162 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5054145) (D := 5149056) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 5054145 5149056 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5054145 5149056 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_67_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 67) (h4 : p 4 = 107) : False := by
  have high : p 5 < 162 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 162 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 67, 107, 162, 162, 162]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 162) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5054145*p 5 < 5149056*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5054145) (D := 5149056) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
