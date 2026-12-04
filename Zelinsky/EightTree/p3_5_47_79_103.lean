import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 5736585 5855616 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (19939908500131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19939908500131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5736585 5855616 109 := by
  apply close_record _ _ _ [(3, 2), (85429, 1), (218627, 1), (2352473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p85429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p218627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2352473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5736585 5855616 113 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (1092803, 1), (13546007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1092803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13546007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5736585 5855616 127 := by
  apply close_record _ _ _ [(3, 2), (56983837, 1), (1048108129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p56983837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1048108129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5736585 5855616 137 := by
  apply close_record _ _ _ [(3, 2), (31729, 1), (2191727733707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2191727733707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5736585 5855616 139 := by
  apply close_record _ _ _ [(3, 2), (71594127196182049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71594127196182049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5736585 5855616 104 147 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5736585) (D := 5855616) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139]
  have eqn : keys 5736585 5855616 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5736585 5855616 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_79_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 79) (h4 : p 4 = 103) : False := by
  have high : p 5 < 147 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 147 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 79, 103, 147, 147, 147]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 147) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5736585*p 5 < 5855616*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5736585) (D := 5855616) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
