import Zelinsky.EightContext
import Zelinsky.EightCerts.s67
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 7116405 7299072 103 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (85042038316969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p85042038316969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 7116405 7299072 107 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (31792090839559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p31792090839559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7116405 7299072 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (746611466314433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p746611466314433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 7116405 7299072 113 := by
  apply close_record _ _ _ [(3, 2), (73043615299806007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S67.p73043615299806007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7116405 7299072 98 119 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 7116405) (D := 7299072) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 107, 109, 113]
  have eqn : keys 7116405 7299072 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7116405 7299072 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_67_73_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 67) (h3 : p 3 = 73) (h4 : p 4 = 97) : False := by
  have high : p 5 < 119 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 119 (by decide) hz
    let l : Powers 7 := ![3, 5, 67, 73, 97, 119, 119, 119]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 119) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7116405*p 5 < 7299072*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7116405) (D := 7299072) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
