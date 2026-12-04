import Zelinsky.EightContext
import Zelinsky.EightCerts.s73
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 7698945 7907328 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (1597, 1), (23575481519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p23575481519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 7698945 7907328 103 := by
  apply close_record _ _ _ [(3, 2), (71065015981513933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p71065015981513933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r107 : Closed 7698945 7907328 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1783, 1), (6146936423609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p6146936423609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7698945 7907328 109 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1270361, 1), (755202589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1270361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p755202589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7698945 7907328 90 113 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 7698945) (D := 7907328) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109]
  have eqn : keys 7698945 7907328 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7698945 7907328 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_73_79_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 73) (h3 : p 3 = 79) (h4 : p 4 = 89) : False := by
  have high : p 5 < 113 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 113 (by decide) hz
    let l : Powers 7 := ![3, 5, 73, 79, 89, 113, 113, 113]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 113) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7698945*p 5 < 7907328*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7698945) (D := 7907328) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
