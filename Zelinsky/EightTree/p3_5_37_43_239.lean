import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r257 : Closed 5703735 5757696 257 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (157, 1), (15764030376257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p15764030376257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r263 : Closed 5703735 5757696 263 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (1093, 1), (15125222743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p15125222743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r269 : Closed 5703735 5757696 269 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2711945145731897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2711945145731897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r277 : Closed 5703735 5757696 277 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (91494921285337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p91494921285337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r283 : Closed 5703735 5757696 283 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (143663802188813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p143663802188813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r293 : Closed 5703735 5757696 293 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (46061, 1), (616155011711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p46061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p616155011711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r307 : Closed 5703735 5757696 307 := by
  apply close_record _ _ _ [(3, 2), (342787804963214503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p342787804963214503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r313 : Closed 5703735 5757696 313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5318506446100423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5318506446100423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r317 : Closed 5703735 5757696 317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7777034901748039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7777034901748039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5703735 5757696 240 320 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 240) (by decide +kernel) low (show t<240+ds.length from high) hp
  have mem := key_mem (C := 5703735) (D := 5757696) low (show t<240+ds.length from high) mark need
  let rows : List ℕ := [257, 263, 269, 277, 283, 293, 307, 313, 317]
  have eqn : keys 5703735 5757696 240 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5703735 5757696 r := List.forall_mem_cons.mpr ⟨r257, List.forall_mem_cons.mpr ⟨r263, List.forall_mem_cons.mpr ⟨r269, List.forall_mem_cons.mpr ⟨r277, List.forall_mem_cons.mpr ⟨r283, List.forall_mem_cons.mpr ⟨r293, List.forall_mem_cons.mpr ⟨r307, List.forall_mem_cons.mpr ⟨r313, List.forall_mem_cons.mpr ⟨r317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_43_239 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 43) (h4 : p 4 = 239) : False := by
  have high : p 5 < 320 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 320 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 43, 239, 320, 320, 320]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 320) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 240 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5703735*p 5 < 5757696*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5703735) (D := 5757696) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
