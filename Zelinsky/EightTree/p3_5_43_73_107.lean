import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5038095 5128704 109 := by
  apply close_record _ _ _ [(3, 2), (9829, 1), (3438526661389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3438526661389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5038095 5128704 113 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1806341, 1), (120451367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1806341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p120451367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5038095 5128704 127 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17, 1), (22334254061411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p22334254061411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5038095 5128704 137 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (10320941, 1), (47549413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p10320941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p47549413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5038095 5128704 139 := by
  apply close_record _ _ _ [(3, 2), (6066707, 1), (9077627213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p6066707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p9077627213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5038095 5128704 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (94353266799991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p94353266799991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5038095 5128704 157 := by
  apply close_record _ _ _ [(3, 2), (70316254363493137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p70316254363493137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r163 : Closed 5038095 5128704 163 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (45423203515171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p45423203515171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5038095 5128704 167 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (200477450249231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p200477450249231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5038095 5128704 108 169 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5038095) (D := 5128704) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149, 157, 163, 167]
  have eqn : keys 5038095 5128704 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5038095 5128704 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_73_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 73) (h4 : p 4 = 107) : False := by
  have high : p 5 < 169 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 169 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 73, 107, 169, 169, 169]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 169) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5038095*p 5 < 5128704*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5038095) (D := 5128704) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
