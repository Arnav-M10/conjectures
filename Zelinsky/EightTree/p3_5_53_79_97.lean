import Zelinsky.EightContext
import Zelinsky.EightCerts.s53
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
private theorem r103 : Closed 6092085 6230016 103 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (691, 1), (1063, 1), (5483350487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p5483350487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r109 : Closed 6092085 6230016 109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (300323, 1), (511766371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p300323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p511766371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem r113 : Closed 6092085 6230016 113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4567, 1), (315846695309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p315846695309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem r127 : Closed 6092085 6230016 127 := by
  apply close_record _ _ _ [(3, 2), (3104669, 1), (21735596717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p3104669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S53.p21735596717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem box : RangeClosed 6092085 6230016 98 135 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show t<98+ds.length from high) hp
  have mem := key_mem (C := 6092085) (D := 6230016) low (show t<98+ds.length from high) mark need
  let rows : List ℕ := [103, 109, 113, 127]
  have eqn : keys 6092085 6230016 98 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6092085 6230016 r := List.forall_mem_cons.mpr ⟨r103, List.forall_mem_cons.mpr ⟨r109, List.forall_mem_cons.mpr ⟨r113, List.forall_mem_cons.mpr ⟨r127, List.forall_mem_nil _⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_53_79_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 53) (h3 : p 3 = 79) (h4 : p 4 = 97) : False := by
  have high : p 5 < 135 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 135 (by decide) hz
    let l : Powers 7 := ![3, 5, 53, 79, 97, 135, 135, 135]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 135) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6092085*p 5 < 6230016*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6092085) (D := 6230016) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high box
end Zelinsky.Eight
