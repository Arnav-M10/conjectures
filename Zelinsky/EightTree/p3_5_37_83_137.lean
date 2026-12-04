import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r139 : Closed 6310905 6423552 139 := by
  apply close_record _ _ _ [(3, 2), (23857, 1), (898129, 1), (4032401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p898129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4032401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 6310905 6423552 157 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (2553433, 1), (15358699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2553433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p15358699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 6310905 6423552 163 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (211, 1), (66883, 1), (77321861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p66883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p77321861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6310905 6423552 138 171 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 138) (by decide +kernel) low (show t<138+ds.length from high) hp
  have mem := key_mem (C := 6310905) (D := 6423552) low (show t<138+ds.length from high) mark need
  let rows : List ℕ := [139, 157, 163]
  have eqn : keys 6310905 6423552 138 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6310905 6423552 r := List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_83_137 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 83) (h4 : p 4 = 137) : False := by
  have high : p 5 < 171 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 171 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 83, 137, 171, 171, 171]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 171) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 138 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6310905*p 5 < 6423552*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6310905) (D := 6423552) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
