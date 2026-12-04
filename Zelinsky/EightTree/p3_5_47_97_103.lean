import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 7043655 7206912 107 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (461, 1), (419242700161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p419242700161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7043655 7206912 109 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (6863, 1), (79956848831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79956848831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7043655 7206912 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (37198572753763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37198572753763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 7043655 7206912 127 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (208441, 1), (5216963657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p208441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5216963657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7043655 7206912 104 132 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 7043655) (D := 7206912) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127]
  have eqn : keys 7043655 7206912 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7043655 7206912 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_97_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 97) (h4 : p 4 = 103) : False := by
  have high : p 5 < 132 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 132 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 97, 103, 132, 132, 132]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 132) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7043655*p 5 < 7206912*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7043655) (D := 7206912) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
