import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 4832985 4910976 137 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (66131962571581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p66131962571581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 4832985 4910976 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17231, 1), (266889488029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p266889488029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 4832985 4910976 149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45089153, 1), (67883317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p45089153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67883317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 4832985 4910976 157 := by
  apply close_record _ _ _ [(3, 2), (64589957722619143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p64589957722619143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r163 : Closed 4832985 4910976 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4765973, 1), (769020983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p4765973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p769020983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 4832985 4910976 167 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (55793, 1), (348403301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p55793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p348403301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r179 : Closed 4832985 4910976 179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (191, 1), (1289, 1), (1303, 1), (5572951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5572951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 4832985 4910976 128 188 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 4832985) (D := 4910976) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 149, 157, 163, 167, 179]
  have eqn : keys 4832985 4910976 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 4832985 4910976 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_59_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 59) (h4 : p 4 = 127) : False := by
  have high : p 5 < 188 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 188 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 59, 127, 188, 188, 188]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 188) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 4832985*p 5 < 4910976*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 4832985) (D := 4910976) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
