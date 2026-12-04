import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_257.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p149287 : Nat.Prime 149287 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157219 : Nat.Prime 157219 := by norm_num

theorem p4716571 : Nat.Prime 4716571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p157219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22884557230309 : Nat.Prime 22884557230309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (9403, 1), (4716571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4716571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p113134859 : Nat.Prime 113134859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (587, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3543130135526123 : Nat.Prime 3543130135526123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1181, 1), (13259, 1), (113134859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p113134859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p7846777 : Nat.Prime 7846777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p15569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13249657 : Nat.Prime 13249657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (7, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p2569547119 : Nat.Prime 2569547119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2053, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p10979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107920978999 : Nat.Prime 107920978999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (2569547119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2569547119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987688591203583 : Nat.Prime 1987688591203583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9209, 1), (107920978999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p107920978999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p189043 : Nat.Prime 189043 := by norm_num

theorem p470411 : Nat.Prime 470411 := by norm_num

theorem p15473455761103 : Nat.Prime 15473455761103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (189043, 1), (470411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p189043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p470411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p70427869 : Nat.Prime 70427869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p10613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176120380565681 : Nat.Prime 176120380565681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31259, 1), (70427869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p70427869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p660589 : Nat.Prime 660589 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3446887 : Nat.Prime 3446887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325883 : Nat.Prime 325883 := by norm_num

theorem p3910597 : Nat.Prime 3910597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (325883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p325883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p63727 : Nat.Prime 63727 := by norm_num

theorem p1191312539 : Nat.Prime 1191312539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (719, 1), (63727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p63727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p10908857 : Nat.Prime 10908857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5866900717514930287 : Nat.Prime 5866900717514930287 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (4129, 1), (34513, 1), (10908857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p34513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p10908857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205187 : Nat.Prime 205187 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p363379 : Nat.Prime 363379 := by norm_num

theorem p4360549 : Nat.Prime 4360549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (363379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p363379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17442197 : Nat.Prime 17442197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4360549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4360549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14437150647659 : Nat.Prime 14437150647659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (2539, 1), (17442197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17442197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28874301295319 : Nat.Prime 28874301295319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14437150647659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p14437150647659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p86961011 : Nat.Prime 86961011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (199, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p111863783 : Nat.Prime 111863783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (419, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p973727 : Nat.Prime 973727 := by norm_num

theorem p136321781 : Nat.Prime 136321781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (973727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p973727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5311914518447 : Nat.Prime 5311914518447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19483, 1), (136321781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p136321781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4517694073 : Nat.Prime 4517694073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (227, 1), (263, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5927214623777 : Nat.Prime 5927214623777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (4517694073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4517694073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p145289 : Nat.Prime 145289 := by norm_num

theorem p33125893 : Nat.Prime 33125893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (145289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p145289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397510717 : Nat.Prime 397510717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33125893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p33125893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15900428681 : Nat.Prime 15900428681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (397510717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p397510717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16981657831309 : Nat.Prime 16981657831309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (15900428681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p15900428681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169816578313091 : Nat.Prime 169816578313091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (16981657831309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p16981657831309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87625354409554957 : Nat.Prime 87625354409554957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (169816578313091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p169816578313091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p145807 : Nat.Prime 145807 := by norm_num

theorem p458327 : Nat.Prime 458327 := by norm_num

theorem p700871 : Nat.Prime 700871 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p362020097 : Nat.Prime 362020097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p32887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p284917 : Nat.Prime 284917 := by norm_num

theorem p1139669 : Nat.Prime 1139669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (284917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p284917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17835819851 : Nat.Prime 17835819851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (313, 1), (1139669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1139669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p394969 : Nat.Prime 394969 := by norm_num

theorem p6598664588084192681 : Nat.Prime 6598664588084192681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (1039, 1), (1193, 1), (1301, 1), (394969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p394969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p142211 : Nat.Prime 142211 := by norm_num

theorem p419806873 : Nat.Prime 419806873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (142211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p142211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2518841239 : Nat.Prime 2518841239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (419806873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p419806873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p6226439 : Nat.Prime 6226439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (709, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1730950043 : Nat.Prime 1730950043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6226439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p6226439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6575906908557689 : Nat.Prime 6575906908557689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (36529, 1), (1730950043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1730950043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p2308931 : Nat.Prime 2308931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155031962115157 : Nat.Prime 155031962115157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (373, 1), (2143, 1), (2308931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2308931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1550319621151571 : Nat.Prime 1550319621151571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (155031962115157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p155031962115157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3100639242303143 : Nat.Prime 3100639242303143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1550319621151571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1550319621151571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100109 : Nat.Prime 100109 := by norm_num

theorem p1201309 : Nat.Prime 1201309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (100109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p100109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170179 : Nat.Prime 170179 := by norm_num

theorem p412051 : Nat.Prime 412051 := by norm_num

theorem p5750039024579 : Nat.Prime 5750039024579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (170179, 1), (412051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p170179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p412051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p733133 : Nat.Prime 733133 := by norm_num

theorem p33461656387 : Nat.Prime 33461656387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7607, 1), (733133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p733133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98909 : Nat.Prime 98909 := by norm_num

theorem p193663 : Nat.Prime 193663 := by norm_num

theorem p3562832542063 : Nat.Prime 3562832542063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (98909, 1), (193663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p98909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p193663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399037244711057 : Nat.Prime 399037244711057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3562832542063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3562832542063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65442108132613349 : Nat.Prime 65442108132613349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (399037244711057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p399037244711057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257.C1
namespace Lp3_5_23_67_257
theorem r1117 : Closed 5940555 5947392 1117 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (937, 1), (2087, 1), (49741, 1), (149287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p49741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p149287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5940555 5947392 1123 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (653, 1), (22884557230309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p22884557230309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5940555 5947392 1129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (3543130135526123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3543130135526123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5940555 5947392 1153 := by
  apply close_record _ _ _ [(3, 2), (50153, 1), (7846777, 1), (13249657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p7846777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13249657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5940555 5947392 1163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (1987688591203583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1987688591203583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5940555 5947392 1187 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4013, 1), (15473455761103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p15473455761103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5940555 5947392 1193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1093, 1), (176120380565681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p176120380565681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5940555 5947392 1213 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (17011, 1), (660589, 1), (3446887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p660589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3446887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5940555 5947392 1217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (3910597, 1), (1191312539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3910597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1191312539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5940555 5947392 1223 := by
  apply close_record _ _ _ [(3, 2), (5866900717514930287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5866900717514930287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 5940555 5947392 1229 := by
  apply close_record _ _ _ [(3, 2), (205187, 1), (28874301295319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p205187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p28874301295319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5940555 5947392 1237 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (86961011, 1), (111863783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p86961011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p111863783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5940555 5947392 1249 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1861, 1), (5311914518447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5311914518447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5940555 5947392 1259 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (9283, 1), (5927214623777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5927214623777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5940555 5947392 1277 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (87625354409554957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p87625354409554957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5940555 5947392 1279 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (145807, 1), (458327, 1), (700871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p145807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p458327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p700871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5940555 5947392 1283 := by
  apply close_record _ _ _ [(3, 2), (362020097, 1), (17835819851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p362020097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17835819851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5940555 5947392 1297 := by
  apply close_record _ _ _ [(3, 2), (6598664588084192681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p6598664588084192681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 5940555 5947392 1303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (109, 1), (13759, 1), (2518841239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p2518841239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5940555 5947392 1307 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (6575906908557689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p6575906908557689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 5940555 5947392 1319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (3100639242303143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3100639242303143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5940555 5947392 1327 := by
  apply close_record _ _ _ [(3, 2), (1201309, 1), (5750039024579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1201309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p5750039024579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5940555 5947392 1367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (431, 1), (1031, 1), (33461656387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p33461656387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 5940555 5947392 1373 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (65442108132613349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C1.p65442108132613349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257
end Zelinsky.Eight
