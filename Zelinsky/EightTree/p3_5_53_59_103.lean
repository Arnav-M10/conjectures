import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 4831215 4922112 109 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (6917, 1), (10883, 1), (1646173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1646173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 4831215 4922112 113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (1178369, 1), (17377781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1178369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17377781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 4831215 4922112 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (981017, 1), (444315379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p981017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p444315379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 4831215 4922112 137 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (45503, 1), (1072244003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p45503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1072244003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4831215 4922112 139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1236161965782463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1236161965782463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4831215 4922112 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1421115820533473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1421115820533473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4831215 4922112 157 := by
  apply close_record _ _ _ [(3, 2), (2249987, 1), (28761371323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2249987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28761371323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4831215 4922112 104 162 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 4831215) (D := 4922112) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 4831215 4922112 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4831215 4922112 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_59_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 59) (h4 : p 4 = 103) : False := by
  have high : p 5 < 162 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 162 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 59, 103, 162, 162, 162]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 162) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4831215*p 5 < 4922112*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4831215) (D := 4922112) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
