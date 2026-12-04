import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 5300895 5405184 107 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (880689789188047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p880689789188047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5300895 5405184 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (1721, 1), (6402947281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6402947281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5300895 5405184 113 := by
  apply close_record _ _ _ [(3, 2), (140269, 1), (287244644441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p140269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p287244644441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5300895 5405184 127 := by
  apply close_record _ _ _ [(3, 2), (12697807, 1), (4012016581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12697807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4012016581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5300895 5405184 137 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (209599486769639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p209599486769639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5300895 5405184 139 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (6520421, 1), (9889753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6520421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9889753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5300895 5405184 149 := by
  apply close_record _ _ _ [(3, 2), (1725961, 1), (40675619921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1725961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p40675619921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5300895 5405184 104 155 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5300895) (D := 5405184) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139, 149]
  have eqn : keys 5300895 5405184 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5300895 5405184 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_73_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 73) (h4 : p 4 = 103) : False := by
  have high : p 5 < 155 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 155 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 73, 103, 155, 155, 155]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 155) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5300895*p 5 < 5405184*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5300895) (D := 5405184) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
