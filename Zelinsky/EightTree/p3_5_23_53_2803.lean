import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_2803_c0
import Zelinsky.EightLeaf.p3_5_23_53_2803_c1
import Zelinsky.EightLeaf.p3_5_23_53_2803_c2
import Zelinsky.EightLeaf.p3_5_23_53_2803_c3
import Zelinsky.EightLeaf.p3_5_23_53_2803_c4
import Zelinsky.EightLeaf.p3_5_23_53_2803_c5
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box2804 : RangeClosed 51252855 51287808 2804 3060 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 7, 2, 53, 2, 3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 47, 2, 19, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 43, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 41, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 37, 2, 3, 2, 0, 2, 29, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 19, 2, 3, 2, 29, 2, 7, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 0, 2, 3, 2, 43, 2, 5, 2, 3, 2, 7]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 2804) (by decide +kernel) low (show t<2804+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<2804+ds.length from high) mark need
  let rows : List ℕ := [2819, 2833, 2837, 2843, 2857, 2879, 2887, 2897, 2903, 2909, 2917, 2927, 2939, 2953, 2957, 2963, 2999, 3019, 3023, 3049]
  have eqn : keys 51252855 51287808 2804 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3060 : RangeClosed 51252855 51287808 3060 3316 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 7, 2, 3, 2, 17, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 29, 2, 3, 2, 13, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 53, 2, 3, 2, 31, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 53, 2, 5, 2, 3, 2, 41, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 17, 2, 7, 2, 3, 2, 19, 2, 11, 2, 3, 2, 37, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3060) (by decide +kernel) low (show t<3060+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<3060+ds.length from high) mark need
  let rows : List ℕ := [3067, 3079, 3089, 3109, 3119, 3137, 3163, 3167, 3169, 3187, 3203, 3209, 3217, 3229, 3253, 3257, 3259, 3299, 3307]
  have eqn : keys 51252855 51287808 3060 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3316 : RangeClosed 51252855 51287808 3316 3572 := by
  intro t low high hp need
  let ds : List ℕ := [2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 47, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 43, 2, 3, 2, 19, 2, 41, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 23, 2, 3, 2, 47, 2, 0, 2, 3, 2, 7, 2, 19, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 59, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 53, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 43, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3316) (by decide +kernel) low (show t<3316+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<3316+ds.length from high) mark need
  let rows : List ℕ := [3319, 3323, 3329, 3343, 3347, 3373, 3389, 3407, 3413, 3433, 3449, 3457, 3463, 3467, 3469, 3517, 3527, 3529, 3533, 3539, 3547, 3557, 3559]
  have eqn : keys 51252855 51287808 3316 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3572 : RangeClosed 51252855 51287808 3572 3828 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 59, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 41, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 29, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 0, 2, 61, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 37, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 43]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3572) (by decide +kernel) low (show t<3572+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<3572+ds.length from high) mark need
  let rows : List ℕ := [3583, 3593, 3607, 3613, 3617, 3623, 3637, 3643, 3659, 3673, 3677, 3697, 3709, 3719, 3733, 3739, 3767, 3769, 3779, 3793, 3797, 3803, 3823]
  have eqn : keys 51252855 51287808 3572 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3828 : RangeClosed 51252855 51287808 3828 4084 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 53, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 13, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 47, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 31, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 59, 2, 5, 2, 3, 2, 37, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 41, 2, 23, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 37, 2, 3, 2, 11, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 31, 2, 17, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3828) (by decide +kernel) low (show t<3828+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<3828+ds.length from high) mark need
  let rows : List ℕ := [3833, 3847, 3853, 3863, 3877, 3889, 3907, 3917, 3919, 3929, 3943, 3947, 3967, 3989, 4007, 4013, 4019, 4027, 4057, 4073, 4079]
  have eqn : keys 51252855 51287808 3828 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box4084 : RangeClosed 51252855 51287808 4084 4340 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 61, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 41, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 11, 2, 43, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 47, 2, 3, 2, 53, 2, 59, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 41, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 13, 2, 3, 2, 59, 2, 31, 2, 3, 2, 19, 2, 5, 2, 3, 2, 7, 2, 29, 2, 3, 2, 5, 2, 0, 2, 3, 2, 61, 2, 7, 2, 3, 2, 0, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 4084) (by decide +kernel) low (show t<4084+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<4084+ds.length from high) mark need
  let rows : List ℕ := [4093, 4099, 4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177, 4217, 4219, 4229, 4243, 4253, 4259, 4273, 4283, 4289, 4297, 4327, 4337, 4339]
  have eqn : keys 51252855 51287808 4084 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box4340 : RangeClosed 51252855 51287808 4340 4402 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 43, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 29, 2, 13, 2, 3, 2, 5, 2, 41, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 53, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 4340) (by decide +kernel) low (show t<4340+ds.length from high) hp
  have mem := key_mem (C := 51252855) (D := 51287808) low (show t<4340+ds.length from high) mark need
  let rows : List ℕ := [4349, 4357, 4363, 4373, 4397]
  have eqn : keys 51252855 51287808 4340 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 51252855 51287808 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.r4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_53_2803 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 2803) : False := by
  have high : p 5 < 4402 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 4402 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 2803, 4402, 4402, 4402]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 4402) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 2804 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 51252855*p 5 < 51287808*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 51252855) (D := 51287808) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join (join (join box2804 box3060) box3316) box3572) box3828) box4084) box4340)
end Zelinsky.Eight
