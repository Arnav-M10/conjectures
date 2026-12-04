import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 6378135 6518016 113 := by
  apply close_record _ _ _ [(3, 2), (58460575481893261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58460575481893261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r127 : Closed 6378135 6518016 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (509, 1), (2287, 1), (654613873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p654613873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 6378135 6518016 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (13687, 1), (3206566379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3206566379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6378135 6518016 110 139 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 6378135) (D := 6518016) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137]
  have eqn : keys 6378135 6518016 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6378135 6518016 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_83_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 83) (h4 : p 4 = 109) : False := by
  have high : p 5 < 139 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 139 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 83, 109, 139, 139, 139]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 139) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6378135*p 5 < 6518016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6378135) (D := 6518016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
