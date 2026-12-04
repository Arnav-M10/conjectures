import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 5514105 5620608 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3550690165374259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3550690165374259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5514105 5620608 109 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (941, 1), (846563, 1), (1375357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p846563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1375357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5514105 5620608 113 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (4810963100737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4810963100737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5514105 5620608 127 := by
  apply close_record _ _ _ [(3, 2), (104651, 1), (526558591079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p104651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p526558591079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5514105 5620608 137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1365140769903877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1365140769903877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5514105 5620608 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (229, 1), (557935095769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p557935095769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5514105 5620608 149 := by
  apply close_record _ _ _ [(3, 2), (75938812801875407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p75938812801875407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r157 : Closed 5514105 5620608 157 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (307, 1), (1091, 1), (1922231317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1922231317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5514105 5620608 104 158 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5514105) (D := 5620608) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 5514105 5620608 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5514105 5620608 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_83_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 103) : False := by
  have high : p 5 < 158 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 158 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 103, 158, 158, 158]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 158) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5514105*p 5 < 5620608*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5514105) (D := 5620608) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
