import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 5872665 6003712 97 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (398347, 1), (658838827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p398347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p658838827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5872665 6003712 103 := by
  apply close_record _ _ _ [(3, 2), (41157592744950277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41157592744950277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r109 : Closed 5872665 6003712 109 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (20759, 1), (31289458327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p31289458327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5872665 6003712 113 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (752833, 1), (209962637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p752833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p209962637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5872665 6003712 127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (11317629433039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11317629433039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5872665 6003712 90 137 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 5872665) (D := 6003712) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 109, 113, 127]
  have eqn : keys 5872665 6003712 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5872665 6003712 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 137 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 137 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 83, 89, 137, 137, 137]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 137) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5872665*p 5 < 6003712*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5872665) (D := 6003712) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
