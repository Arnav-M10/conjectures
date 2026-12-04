import Zelinsky.EightJoin
import Zelinsky.EightLeaf.p3_5_23_53_3049_c0
import Zelinsky.EightLeaf.p3_5_23_53_3049_c1
import Zelinsky.EightLeaf.p3_5_23_53_3049_c2
import Zelinsky.EightLeaf.p3_5_23_53_3049_c3
import Zelinsky.EightLeaf.p3_5_23_53_3049_c4
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
private theorem box3050 : RangeClosed 55750965 55790592 3050 3306 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 43, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 7, 2, 3, 2, 17, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 29, 2, 3, 2, 13, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 53, 2, 3, 2, 31, 2, 13, 2, 3, 2, 0, 2, 43, 2, 3, 2, 7, 2, 5, 2, 3, 2, 47, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 29, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 31, 2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 53, 2, 5, 2, 3, 2, 41, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 17, 2, 7, 2, 3, 2, 19, 2, 11, 2, 3, 2, 37, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3050) (by decide +kernel) low (show t<3050+ds.length from high) hp
  have mem := key_mem (C := 55750965) (D := 55790592) low (show t<3050+ds.length from high) mark need
  let rows : List ℕ := [3067, 3079, 3089, 3109, 3119, 3137, 3163, 3167, 3169, 3187, 3203, 3209, 3217, 3229, 3253, 3257, 3259, 3299]
  have eqn : keys 55750965 55790592 3050 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55750965 55790592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3306 : RangeClosed 55750965 55790592 3306 3562 := by
  intro t low high hp need
  let ds : List ℕ := [2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 47, 2, 3, 2, 13, 2, 0, 2, 3, 2, 0, 2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 43, 2, 3, 2, 19, 2, 41, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 23, 2, 3, 2, 47, 2, 0, 2, 3, 2, 7, 2, 19, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 59, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2, 31, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 53, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3306) (by decide +kernel) low (show t<3306+ds.length from high) hp
  have mem := key_mem (C := 55750965) (D := 55790592) low (show t<3306+ds.length from high) mark need
  let rows : List ℕ := [3307, 3319, 3323, 3329, 3343, 3347, 3373, 3389, 3407, 3413, 3433, 3449, 3457, 3463, 3467, 3469, 3517, 3527, 3529, 3533, 3539, 3547, 3557, 3559]
  have eqn : keys 55750965 55790592 3306 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55750965 55790592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3562 : RangeClosed 55750965 55790592 3562 3818 := by
  intro t low high hp need
  let ds : List ℕ := [2, 7, 2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 37, 2, 3, 2, 0, 2, 5, 2, 3, 2, 59, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 41, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 13, 2, 3, 2, 29, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 47, 2, 5, 2, 3, 2, 0, 2, 61, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 37, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2, 53, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 19, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 0, 2, 3, 2, 0, 2, 29, 2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 37, 2, 3, 2, 5, 2, 11]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3562) (by decide +kernel) low (show t<3562+ds.length from high) hp
  have mem := key_mem (C := 55750965) (D := 55790592) low (show t<3562+ds.length from high) mark need
  let rows : List ℕ := [3583, 3593, 3607, 3613, 3617, 3623, 3637, 3643, 3659, 3673, 3677, 3697, 3709, 3719, 3733, 3739, 3767, 3769, 3779, 3793, 3797, 3803]
  have eqn : keys 55750965 55790592 3562 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55750965 55790592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box3818 : RangeClosed 55750965 55790592 3818 4074 := by
  intro t low high hp need
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 23, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 0, 2, 5, 2, 3, 2, 53, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 13, 2, 0, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 47, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 31, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 59, 2, 5, 2, 3, 2, 37, 2, 17, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 29, 2, 3, 2, 41, 2, 23, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 29, 2, 37, 2, 3, 2, 11, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 31, 2, 17, 2, 3, 2, 7, 2, 13, 2, 3, 2, 0]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 3818) (by decide +kernel) low (show t<3818+ds.length from high) hp
  have mem := key_mem (C := 55750965) (D := 55790592) low (show t<3818+ds.length from high) mark need
  let rows : List ℕ := [3823, 3833, 3847, 3853, 3863, 3877, 3889, 3907, 3917, 3919, 3929, 3943, 3947, 3967, 3989, 4007, 4013, 4019, 4027, 4057, 4073]
  have eqn : keys 55750965 55790592 3818 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55750965 55790592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box4074 : RangeClosed 55750965 55790592 4074 4223 := by
  intro t low high hp need
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 61, 2, 3, 2, 0, 2, 0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 41, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 11, 2, 43, 2, 3, 2, 5, 2, 0, 2, 3, 2, 37, 2, 47, 2, 3, 2, 53, 2, 59, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 4074) (by decide +kernel) low (show t<4074+ds.length from high) hp
  have mem := key_mem (C := 55750965) (D := 55790592) low (show t<4074+ds.length from high) mark need
  let rows : List ℕ := [4079, 4093, 4099, 4127, 4129, 4133, 4139, 4153, 4157, 4159, 4177, 4217, 4219]
  have eqn : keys 55750965 55790592 4074 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 55750965 55790592 r := List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3049.r4219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_53_3049 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 53) (h4 : p 4 = 3049) : False := by
  have high : p 5 < 4223 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 5 4223 (by decide) hz
    let l : Powers 7 := ![3, 5, 23, 53, 3049, 4223, 4223, 4223]
    have eqn : (fun j : Fin 8 => if j < 5 then p j else 4223) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3,h4] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 3050 ≤ p 5 := by
    have z := b.def6
    rw [h0,h1,h2,h3,h4] at z
    change 55750965*p 5 < 55790592*(p 5-1) at z
    have hinc := b.inc (by decide : (4:Fin 8)<5); rw [h4] at hinc
    omega
  apply b.leaf (C := 55750965) (D := 55790592) (by rw [h0,h1,h2,h3,h4]) (by rw [h0,h1,h2,h3,h4]) low high (join (join (join (join box3050 box3306) box3562) box3818) box4074)
end Zelinsky.Eight
