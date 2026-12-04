import Zelinsky.EightContext
import Zelinsky.EightCerts.s73
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r89 : Closed 7179915 7368192 89 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (383, 1), (1031, 1), (125228531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p125228531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r97 : Closed 7179915 7368192 97 := by
  apply close_record _ _ _ [(3, 2), (54736962658522681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p54736962658522681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r103 : Closed 7179915 7368192 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8087263, 1), (1090876327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p8087263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p1090876327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r107 : Closed 7179915 7368192 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (40771, 1), (233602758503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p233602758503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 7179915 7368192 109 := by
  apply close_record _ _ _ [(3, 2), (69197113876508773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p69197113876508773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem r113 : Closed 7179915 7368192 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (266953, 1), (25334171299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p266953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S73.p25334171299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 7179915 7368192 84 117 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show t<84+ds.length from high) hp
  have mem := key_mem (C := 7179915) (D := 7368192) low (show t<84+ds.length from high) mark need
  let rows : List ℕ := [89, 97, 103, 107, 109, 113]
  have eqn : keys 7179915 7368192 84 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 7179915 7368192 r := List.forall_mem_cons.mpr ⟨r89, List.forall_mem_cons.mpr ⟨r97, List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r107, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_73_79_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 73) (h3 : p 3 = 79) (h4 : p 4 = 83) : False := by
  have high : p 5 < 117 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 117 (by decide) hz
    let l : Powers 7 := ![3, 5, 73, 79, 83, 117, 117, 117]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 117) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 7179915*p 5 < 7368192*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 7179915) (D := 7368192) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
