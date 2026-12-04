import Zelinsky.EightContext
import Zelinsky.EightCerts.s43
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r109 : Closed 5728245 5841024 109 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (119248316102933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p119248316102933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5728245 5841024 113 := by
  apply close_record _ _ _ [(3, 2), (70607, 1), (666372049817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p70607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p666372049817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5728245 5841024 127 := by
  apply close_record _ _ _ [(3, 2), (42000059, 1), (1416421243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p42000059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p1416421243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5728245 5841024 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (61, 3), (19889, 1), (40699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p40699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5728245 5841024 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (509, 1), (2777, 1), (158153063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p158153063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r149 : Closed 5728245 5841024 149 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5009, 1), (53312204657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S43.p53312204657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5728245 5841024 108 155 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 108) (by decide +kernel) low (show t<108+ds.length from high) hp
  have mem := key_mem (C := 5728245) (D := 5841024) low (show t<108+ds.length from high) mark need
  let rows : List ℕ := [109, 113, 127, 137, 139, 149]
  have eqn : keys 5728245 5841024 108 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5728245 5841024 r := List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_43_83_107 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 43) (h3 : p 3 = 83) (h4 : p 4 = 107) : False := by
  have high : p 5 < 155 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 155 (by decide) hz
    let l : Powers 7 := ![3, 5, 43, 83, 107, 155, 155, 155]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 155) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 108 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5728245*p 5 < 5841024*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5728245) (D := 5841024) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
