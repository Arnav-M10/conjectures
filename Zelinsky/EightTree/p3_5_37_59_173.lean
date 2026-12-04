import Zelinsky.EightContext
import Zelinsky.EightCerts.s37
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r179 : Closed 5664885 5746176 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5417, 1), (1933966846807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p1933966846807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r193 : Closed 5664885 5746176 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (383, 1), (439, 1), (147107, 1), (285191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p147107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p285191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r197 : Closed 5664885 5746176 197 := by
  apply close_record _ _ _ [(3, 2), (2319883, 1), (60198230761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p2319883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p60198230761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem r199 : Closed 5664885 5746176 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7069, 1), (111593, 1), (3843731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S37.p3843731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 5664885 5746176 174 212 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 174) (by decide +kernel) low (show t<174+ds.length from high) hp
  have mem := key_mem (C := 5664885) (D := 5746176) low (show t<174+ds.length from high) mark need
  let rows : List ℕ := [179, 193, 197, 199]
  have eqn : keys 5664885 5746176 174 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5664885 5746176 r := List.forall_mem_cons.mpr ⟨r179, List.forall_mem_cons.mpr ⟨r193, List.forall_mem_cons.mpr ⟨r197, List.forall_mem_cons.mpr ⟨r199, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_37_59_173 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 37) (h3 : p 3 = 59) (h4 : p 4 = 173) : False := by
  have high : p 5 < 212 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 212 (by decide) hz
    let l : Powers 7 := ![3, 5, 37, 59, 173, 212, 212, 212]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 212) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 174 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5664885*p 5 < 5746176*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5664885) (D := 5746176) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
