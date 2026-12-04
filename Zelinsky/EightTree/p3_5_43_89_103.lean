import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 5912715 6031872 107 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (10399, 1), (1057523387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1057523387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5912715 6031872 109 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (16271182415879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p16271182415879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5912715 6031872 113 := by
  apply close_record _ _ _ [(3, 2), (50152550009098697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p50152550009098697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 5912715 6031872 127 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (350342032100971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p350342032100971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5912715 6031872 137 := by
  apply close_record _ _ _ [(3, 2), (73833937402992161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p73833937402992161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r139 : Closed 5912715 6031872 139 := by
  apply close_record _ _ _ [(3, 2), (76013449295008723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p76013449295008723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5912715 6031872 149 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9749, 1), (12043, 1), (7673227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p7673227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5912715 6031872 104 151 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5912715) (D := 6031872) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139, 149]
  have eqn : keys 5912715 6031872 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5912715 6031872 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_89_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 89) (h4 : p 4 = 103) : False := by
  have high : p 5 < 151 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 151 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 89, 103, 151, 151, 151]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 151) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5912715*p 5 < 6031872*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5912715) (D := 6031872) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
