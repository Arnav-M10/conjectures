import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r163 : Closed 5866305 5970432 163 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (11399, 1), (57901, 1), (400247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p57901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p400247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5866305 5970432 167 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (277, 1), (4376053968257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4376053968257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5866305 5970432 158 172 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 158) (by decide +kernel) low (show t<158+ds.length from high) hp
  have mem := key_mem (C := 5866305) (D := 5970432) low (show t<158+ds.length from high) mark need
  let rows : List ℕ := [163, 167]
  have eqn : keys 5866305 5970432 158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5866305 5970432 r := List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩
  exact checked _ mem
theorem p3_5_47_53_157 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 53) (h4 : p 4 = 157) : False := by
  have high : p 5 < 172 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 172 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 53, 157, 172, 172, 172]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 172) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 158 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5866305*p 5 < 5970432*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5866305) (D := 5970432) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
