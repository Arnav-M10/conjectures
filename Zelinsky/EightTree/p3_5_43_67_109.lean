import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 4710435 4790016 113 := by
  apply close_record _ _ _ [(3, 2), (31728674989559761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p31728674989559761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 4710435 4790016 127 := by
  apply close_record _ _ _ [(3, 2), (40117118930382623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p40117118930382623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r137 : Closed 4710435 4790016 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (225961, 1), (15901500421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p225961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p15901500421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4710435 4790016 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (5987, 1), (1361638123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1361638123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4710435 4790016 149 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (623351, 1), (7151779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p623351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p7151779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4710435 4790016 157 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53773, 1), (39374717989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p53773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p39374717989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 4710435 4790016 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (97, 1), (101429, 1), (22503653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p101429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p22503653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4710435 4790016 167 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (28970085778457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p28970085778457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 4710435 4790016 179 := by
  apply close_record _ _ _ [(3, 2), (79878242930001619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p79878242930001619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4710435 4790016 110 180 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 4710435) (D := 4790016) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149, 157, 163, 167, 179]
  have eqn : keys 4710435 4790016 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4710435 4790016 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_67_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 67) (h4 : p 4 = 109) : False := by
  have high : p 5 < 180 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 180 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 67, 109, 180, 180, 180]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 180) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4710435*p 5 < 4790016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4710435) (D := 4790016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
