import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_257_c0
import Zelinsky.EightLeaf.p3_5_23_73_257_c1
import Zelinsky.EightLeaf.p3_5_23_73_257_c2
import Zelinsky.EightLeaf.p3_5_23_73_257_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box419 : RangeClosed 6472545 6488064 419 675 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 419) (by decide +kernel) low (show t<419+ds.length from high) hp
  have mem := key_mem (C := 6472545) (D := 6488064) low (show t<419+ds.length from high) mark need
  let rows : List ℕ := [419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643, 647, 653, 659, 673]
  have eqn : keys 6472545 6488064 419 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6472545 6488064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box675 : RangeClosed 6472545 6488064 675 931 := by
  intro t low high hp need
  let ds : List ℕ := [3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 675) (by decide +kernel) low (show t<675+ds.length from high) hp
  have mem := key_mem (C := 6472545) (D := 6488064) low (show t<675+ds.length from high) mark need
  let rows : List ℕ := [677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 883, 887, 907, 919, 929]
  have eqn : keys 6472545 6488064 675 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6472545 6488064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box931 : RangeClosed 6472545 6488064 931 1187 := by
  intro t low high hp need
  let ds : List ℕ := [7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 931) (by decide +kernel) low (show t<931+ds.length from high) hp
  have mem := key_mem (C := 6472545) (D := 6488064) low (show t<931+ds.length from high) mark need
  let rows : List ℕ := [937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153, 1163]
  have eqn : keys 6472545 6488064 931 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6472545 6488064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1187 : RangeClosed 6472545 6488064 1187 1254 := by
  intro t low high hp need
  let ds : List ℕ := [0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 29, 2, 0, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1187) (by decide +kernel) low (show t<1187+ds.length from high) hp
  have mem := key_mem (C := 6472545) (D := 6488064) low (show t<1187+ds.length from high) mark need
  let rows : List ℕ := [1187, 1193, 1213, 1217, 1223, 1229, 1237, 1249]
  have eqn : keys 6472545 6488064 1187 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6472545 6488064 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.r1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_73_257 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 257) : False := by
  have high : p 5 < 1254 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1254 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 257, 1254, 1254, 1254]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1254) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 419 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6472545*p 5 < 6488064*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6472545) (D := 6488064) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box419 box675) box931) box1187)
end Zelinsky.Eight
