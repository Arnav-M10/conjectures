import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r97 : Closed 5589645 5710848 97 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5401769, 1), (100235011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5401769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p100235011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r103 : Closed 5589645 5710848 103 := by
  apply close_record _ _ _ [(3, 2), (41513, 1), (897626354881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p897626354881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 5589645 5710848 109 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (14503, 1), (2825273791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p2825273791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 5589645 5710848 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (9816068559691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p9816068559691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5589645 5710848 127 := by
  apply close_record _ _ _ [(3, 2), (73877, 1), (768258427597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p73877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p768258427597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5589645 5710848 137 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (163, 1), (28031, 1), (95785253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p95785253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5589645 5710848 139 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1115337668373737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1115337668373737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5589645 5710848 90 141 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 90) (by decide +kernel) low (show t<90+ds.length from high) hp
  have mem := key_mem (C := 5589645) (D := 5710848) low (show t<90+ds.length from high) mark need
  let rows : List ℕ := [97, 103, 109, 113, 127, 137, 139]
  have eqn : keys 5589645 5710848 90 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5589645 5710848 r := List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_79_89 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 79) (h4 : p 4 = 89) : False := by
  have high : p 5 < 141 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 141 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 79, 89, 141, 141, 141]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 141) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 90 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5589645*p 5 < 5710848*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5589645) (D := 5710848) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
