import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r107 : Closed 5248365 5346432 107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (449, 1), (80651, 1), (190391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p80651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p190391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5248365 5346432 109 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (219775537542949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p219775537542949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5248365 5346432 113 := by
  apply close_record _ _ _ [(3, 2), (5118341, 1), (7709262227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5118341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p7709262227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5248365 5346432 127 := by
  apply close_record _ _ _ [(3, 2), (43019, 1), (739507, 1), (1568257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p43019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p739507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1568257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5248365 5346432 137 := by
  apply close_record _ _ _ [(3, 2), (243577, 1), (238489227583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p243577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p238489227583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5248365 5346432 139 := by
  apply close_record _ _ _ [(3, 2), (59805269989255013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p59805269989255013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5248365 5346432 149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8297, 1), (67939, 1), (5303047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p67939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5303047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5248365 5346432 157 := by
  apply close_record _ _ _ [(3, 2), (76360685673037811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p76360685673037811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5248365 5346432 104 163 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show t<104+ds.length from high) hp
  have mem := key_mem (C := 5248365) (D := 5346432) low (show t<104+ds.length from high) mark need
  let rows : List ℕ := [107, 109, 113, 127, 137, 139, 149, 157]
  have eqn : keys 5248365 5346432 104 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5248365 5346432 r := List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_79_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 79) (h4 : p 4 = 103) : False := by
  have high : p 5 < 163 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 163 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 79, 103, 163, 163, 163]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 163) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5248365*p 5 < 5346432*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5248365) (D := 5346432) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
