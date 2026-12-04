import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 6116655 6227712 109 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (156421, 1), (2291608327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p156421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2291608327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6116655 6227712 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (161461, 1), (237482941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p161461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p237482941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6116655 6227712 127 := by
  apply close_record _ _ _ [(3, 2), (67728937489068571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p67728937489068571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 6116655 6227712 137 := by
  apply close_record _ _ _ [(3, 2), (78860490144813581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p78860490144813581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 6116655 6227712 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11598340197801649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11598340197801649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 6116655 6227712 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11, 1), (11118127, 1), (17298317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11118127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17298317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 6116655 6227712 163 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (120305893096943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p120305893096943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 6116655 6227712 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (1523820565512943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1523820565512943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6116655 6227712 108 168 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 6116655) (D := 6227712) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 157, 163, 167]
  have eqn : keys 6116655 6227712 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6116655 6227712 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_103_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 103) (h4 : p 4 = 107) : False := by
  have high : p 5 < 168 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 168 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 103, 107, 168, 168, 168]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 168) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6116655*p 5 < 6227712*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6116655) (D := 6227712) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
