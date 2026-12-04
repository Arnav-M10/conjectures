import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 6230985 6345216 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6084007, 1), (702949321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6084007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p702949321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6230985 6345216 127 := by
  apply close_record _ _ _ [(3, 2), (70296689483456573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p70296689483456573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 6230985 6345216 137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7319789, 1), (153178799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7319789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p153178799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6230985 6345216 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (3691, 1), (6480340193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p6480340193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 6230985 6345216 157 := by
  apply close_record _ _ _ [(3, 2), (107593208276067863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p107593208276067863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r163 : Closed 6230985 6345216 163 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1499, 1), (7159, 1), (13361669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13361669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6230985 6345216 110 166 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 6230985) (D := 6345216) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 157, 163]
  have eqn : keys 6230985 6345216 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6230985 6345216 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_103_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 103) (h4 : p 4 = 109) : False := by
  have high : p 5 < 166 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 166 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 103, 109, 166, 166, 166]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 166) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6230985*p 5 < 6345216*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6230985) (D := 6345216) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
