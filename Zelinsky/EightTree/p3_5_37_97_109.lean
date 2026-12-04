import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5868015 5971968 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4479916906909343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4479916906909343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5868015 5971968 127 := by
  apply close_record _ _ _ [(3, 2), (37339, 1), (1668698060801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1668698060801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5868015 5971968 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7717, 1), (723159008749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p723159008749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5868015 5971968 139 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (945437824249913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p945437824249913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5868015 5971968 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (2767, 1), (45307, 1), (3006737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3006737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5868015 5971968 163 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17807, 1), (34165779481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p34165779481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5868015 5971968 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (136118623830043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p136118623830043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5868015 5971968 110 172 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5868015) (D := 5971968) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 157, 163, 167]
  have eqn : keys 5868015 5971968 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5868015 5971968 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_97_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 97) (h4 : p 4 = 109) : False := by
  have high : p 5 < 172 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 172 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 97, 109, 172, 172, 172]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 172) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5868015*p 5 < 5971968*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5868015) (D := 5971968) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
