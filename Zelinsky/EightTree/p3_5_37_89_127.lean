import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r137 : Closed 6273165 6386688 137 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (596711732828501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p596711732828501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 6273165 6386688 139 := by
  apply close_record _ _ _ [(3, 2), (85391332106989957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p85391332106989957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r157 : Closed 6273165 6386688 157 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (7604801, 1), (33264349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7604801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p33264349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 6273165 6386688 163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1128949, 1), (3358818247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1128949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3358818247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 6273165 6386688 167 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (16069, 1), (95401, 1), (1102757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p95401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1102757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6273165 6386688 128 168 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 128) (by decide +kernel) low (show t<128+ds.length from high) hp
  have mem := key_mem (C := 6273165) (D := 6386688) low (show t<128+ds.length from high) mark need
  let rows : List ℕ := [137, 139, 157, 163, 167]
  have eqn : keys 6273165 6386688 128 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6273165 6386688 r := List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_89_127 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 89) (h4 : p 4 = 127) : False := by
  have high : p 5 < 168 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 168 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 89, 127, 168, 168, 168]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 168) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 128 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6273165*p 5 < 6386688*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6273165) (D := 6386688) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
