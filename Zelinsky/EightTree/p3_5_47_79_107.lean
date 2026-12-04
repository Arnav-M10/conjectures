import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5959365 6085248 109 := by
  apply close_record _ _ _ [(3, 2), (63493, 1), (747068052239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p747068052239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5959365 6085248 113 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (61663293254789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61663293254789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5959365 6085248 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (109, 1), (6098342229773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6098342229773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5959365 6085248 137 := by
  apply close_record _ _ _ [(3, 2), (278827, 1), (269252911597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p278827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269252911597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5959365 6085248 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (173, 1), (821, 1), (8447, 1), (91121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p91121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5959365 6085248 108 145 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5959365) (D := 6085248) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139]
  have eqn : keys 5959365 6085248 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5959365 6085248 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_47_79_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 79) (h4 : p 4 = 107) : False := by
  have high : p 5 < 145 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 145 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 79, 107, 145, 145, 145]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 145) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5959365*p 5 < 6085248*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5959365) (D := 6085248) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
