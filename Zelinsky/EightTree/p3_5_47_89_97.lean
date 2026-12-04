import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 6086265 6217728 103 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (103769, 1), (3767310269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3767310269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 6086265 6217728 107 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (26687331998147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26687331998147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6086265 6217728 109 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (224149, 1), (2186412703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p224149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2186412703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6086265 6217728 113 := by
  apply close_record _ _ _ [(3, 2), (53215302365090083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53215302365090083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 6086265 6217728 127 := by
  apply close_record _ _ _ [(3, 2), (6389, 1), (7841, 1), (1343105081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1343105081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6086265 6217728 137 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (177761, 1), (350055841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p177761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p350055841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6086265 6217728 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (59, 1), (3684750049553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3684750049553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6086265 6217728 98 141 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 6086265) (D := 6217728) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113, 127, 137, 139]
  have eqn : keys 6086265 6217728 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6086265 6217728 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_89_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 89) (h4 : p 4 = 97) : False := by
  have high : p 5 < 141 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 141 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 89, 97, 141, 141, 141]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 141) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6086265*p 5 < 6217728*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6086265) (D := 6217728) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
