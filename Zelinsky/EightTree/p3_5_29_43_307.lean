import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_29_43_307_c0
import Zelinsky.EightLeaf.p3_5_29_43_307_c1
import Zelinsky.EightLeaf.p3_5_29_43_307_c2
import Zelinsky.EightLeaf.p3_5_29_43_307_c3
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box378 : RangeClosed 5742435 5757696 378 634 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 23, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 378) (by decide +kernel) low (show t<378+ds.length from high) hp
  have mem := key_mem (C := 5742435) (D := 5757696) low (show t<378+ds.length from high) mark need
  let rows : List ℕ := [379, 383, 389, 397, 409, 419, 433, 439, 443, 449, 457, 463, 467, 479, 487, 499, 503, 509, 547, 557, 563, 569, 577, 587, 593, 599, 607, 613, 617, 619]
  have eqn : keys 5742435 5757696 378 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5742435 5757696 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box634 : RangeClosed 5742435 5757696 634 890 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 634) (by decide +kernel) low (show t<634+ds.length from high) hp
  have mem := key_mem (C := 5742435) (D := 5757696) low (show t<634+ds.length from high) mark need
  let rows : List ℕ := [643, 647, 653, 659, 673, 677, 683, 709, 719, 727, 733, 739, 743, 757, 769, 773, 787, 797, 809, 823, 827, 829, 839, 853, 857, 859, 863, 877, 883, 887]
  have eqn : keys 5742435 5757696 634 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5742435 5757696 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box890 : RangeClosed 5742435 5757696 890 1131 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 19, 2, 5, 2, 3, 2, 29, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2, 0, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 890) (by decide +kernel) low (show t<890+ds.length from high) hp
  have mem := key_mem (C := 5742435) (D := 5757696) low (show t<890+ds.length from high) mark need
  let rows : List ℕ := [907, 919, 937, 953, 967, 977, 983, 997, 1009, 1013, 1019, 1039, 1049, 1063, 1069, 1087, 1093, 1097, 1109, 1117, 1123, 1129]
  have eqn : keys 5742435 5757696 890 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 5742435 5757696 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.r1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_29_43_307 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 43) (h4 : p 4 = 307) : False := by
  have high : p 5 < 1131 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 1131 (by decide) hz
    let l : Powers 7 := ![3, 5, 29, 43, 307, 1131, 1131, 1131]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 1131) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 378 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 5742435*p 5 < 5757696*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 5742435) (D := 5757696) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join box378 box634) box890)
end Zelinsky.Eight
