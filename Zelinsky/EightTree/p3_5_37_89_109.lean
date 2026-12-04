import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r113 : Closed 5384055 5474304 113 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (165817, 1), (5318209531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p165817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5318209531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 5384055 5474304 127 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (22046567057131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p22046567057131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r137 : Closed 5384055 5474304 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (409, 1), (28961, 1), (12782431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p12782431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r139 : Closed 5384055 5474304 139 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4421, 1), (36319, 1), (7381753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p36319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7381753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r157 : Closed 5384055 5474304 157 := by
  apply close_record _ _ _ [(3, 2), (49993501, 1), (1604377597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p49993501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1604377597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r163 : Closed 5384055 5474304 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (250441, 1), (26561324443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p250441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p26561324443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r167 : Closed 5384055 5474304 167 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (571, 1), (5147, 1), (582846647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p582846647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r173 : Closed 5384055 5474304 173 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (7835741, 1), (29539849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7835741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p29539849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5384055 5474304 110 181 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 110) (by decide +kernel) low (show t<110+ds.length from high) hp
  have mem := key_mem (C := 5384055) (D := 5474304) low (show t<110+ds.length from high) mark need
  let rows : List ℕ := [113, 127, 137, 139, 157, 163, 167, 173]
  have eqn : keys 5384055 5474304 110 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5384055 5474304 r := List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_cons.mpr ⟨r137, List.forall_mem_cons.mpr ⟨r139, List.forall_mem_cons.mpr ⟨r157, List.forall_mem_cons.mpr ⟨r163, List.forall_mem_cons.mpr ⟨r167, List.forall_mem_cons.mpr ⟨r173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_89_109 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 89) (h4 : p 4 = 109) : False := by
  have high : p 5 < 181 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 181 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 89, 109, 181, 181, 181]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 181) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 110 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5384055*p 5 < 5474304*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5384055) (D := 5474304) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
