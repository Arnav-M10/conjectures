import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 5207835 5310976 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (63097, 1), (64792578247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p63097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p64792578247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5207835 5310976 103 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (28002521193247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28002521193247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 5207835 5310976 107 := by
  apply close_record _ _ _ [(3, 1), (72420709, 1), (1443900181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p72420709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1443900181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5207835 5310976 109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (539963614890247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p539963614890247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5207835 5310976 113 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (64171, 1), (3195624137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p64171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3195624137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5207835 5310976 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (523, 1), (4948892517319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4948892517319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5207835 5310976 137 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (2141, 1), (121381262099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p121381262099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5207835 5310976 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (32413, 1), (13674519091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13674519091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5207835 5310976 149 := by
  apply close_record _ _ _ [(3, 1), (203309786337063607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p203309786337063607, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5207835 5310976 90 154 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 5207835) (D := 5310976) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 107, 109, 113, 127, 137, 139, 149]
  have eqn : keys 5207835 5310976 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5207835 5310976 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_83_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 83) (h4 : p 4 = 89) : False := by
  have high : p 5 < 154 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 154 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 83, 89, 154, 154, 154]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 154) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5207835*p 5 < 5310976*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5207835) (D := 5310976) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
