import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5148615 5246208 113 := by
  apply close_record _ _ _ [(3, 2), (14173, 1), (2679958646081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2679958646081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5148615 5246208 127 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (10667, 1), (2144929123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2144929123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5148615 5246208 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (383, 1), (46411, 1), (85022029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p85022029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5148615 5246208 139 := by
  apply close_record _ _ _ [(3, 2), (57568816350919087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p57568816350919087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r149 : Closed 5148615 5246208 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1481, 1), (3437502213709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3437502213709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5148615 5246208 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (9257, 1), (12623993293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12623993293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5148615 5246208 110 161 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5148615) (D := 5246208) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 149, 157]
  have eqn : keys 5148615 5246208 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5148615 5246208 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_67_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 67) (h4 : p 4 = 109) : False := by
  have high : p 5 < 161 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 161 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 67, 109, 161, 161, 161]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 161) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5148615*p 5 < 5246208*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5148615) (D := 5246208) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
