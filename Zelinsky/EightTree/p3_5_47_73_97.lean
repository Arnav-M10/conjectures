import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 4992105 5087232 103 := by
  apply close_record _ _ _ [(3, 2), (29645593016551957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29645593016551957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r107 : Closed 4992105 5087232 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4572085556467223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4572085556467223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 4992105 5087232 109 := by
  apply close_record _ _ _ [(3, 2), (33217963163034343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33217963163034343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 4992105 5087232 113 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (473311, 1), (18168149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p473311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18168149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 4992105 5087232 127 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (303047526342569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p303047526342569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 4992105 5087232 137 := by
  apply close_record _ _ _ [(3, 2), (7112779, 1), (7391675729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7112779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7391675729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4992105 5087232 139 := by
  apply close_record _ _ _ [(3, 2), (1426141, 1), (37953704053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1426141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37953704053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4992105 5087232 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (275201, 1), (32301499369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p275201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32301499369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4992105 5087232 157 := by
  apply close_record _ _ _ [(3, 2), (69110971270261111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p69110971270261111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4992105 5087232 98 160 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 4992105) (D := 5087232) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 4992105 5087232 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4992105 5087232 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_73_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 97) : False := by
  have high : p 5 < 160 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 160 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 97, 160, 160, 160]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 160) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4992105*p 5 < 5087232*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4992105) (D := 5087232) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
