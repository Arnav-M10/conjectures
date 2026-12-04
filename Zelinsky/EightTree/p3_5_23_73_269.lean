import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_73_269_c0
import Zelinsky.EightLeaf.p3_5_23_73_269_c1
import Zelinsky.EightLeaf.p3_5_23_73_269_c2
import Zelinsky.EightLeaf.p3_5_23_73_269_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box390 : RangeClosed 6774765 6792192 390 646 := by
  intro t low high hp need
  let ds : List ℕ := [2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 390) (by decide +kernel) low (show t<390+ds.length from high) hp
  have mem := key_mem (C := 6774765) (D := 6792192) low (show t<390+ds.length from high) mark need
  let rows : List ℕ := [397, 409, 419, 433, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 523, 547, 557, 563, 569, 577, 587, 593, 607, 613, 617, 619, 643]
  have eqn : keys 6774765 6792192 390 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6774765 6792192 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box646 : RangeClosed 6774765 6792192 646 902 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 646) (by decide +kernel) low (show t<646+ds.length from high) hp
  have mem := key_mem (C := 6774765) (D := 6792192) low (show t<646+ds.length from high) mark need
  let rows : List ℕ := [647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 839, 853, 857, 859, 863, 883, 887]
  have eqn : keys 6774765 6792192 646 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6774765 6792192 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box902 : RangeClosed 6774765 6792192 902 1158 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 902) (by decide +kernel) low (show t<902+ds.length from high) hp
  have mem := key_mem (C := 6774765) (D := 6792192) low (show t<902+ds.length from high) mark need
  let rows : List ℕ := [907, 919, 929, 937, 947, 953, 977, 983, 997, 1009, 1019, 1033, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1103, 1109, 1117, 1123, 1129, 1153]
  have eqn : keys 6774765 6792192 902 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6774765 6792192 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box1158 : RangeClosed 6774765 6792192 1158 1169 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 1158) (by decide +kernel) low (show t<1158+ds.length from high) hp
  have mem := key_mem (C := 6774765) (D := 6792192) low (show t<1158+ds.length from high) mark need
  let rows : List ℕ := [1163]
  have eqn : keys 6774765 6792192 1158 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 6774765 6792192 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.r1163, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_23_73_269 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 73) (h4 : p 4 = 269) : False := by
  have high : p 5 < 1169 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1169 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 73, 269, 1169, 1169, 1169]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1169) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 390 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 6774765*p 5 < 6792192*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 6774765) (D := 6792192) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join box390 box646) box902) box1158)
end Zelinsky.Eight
