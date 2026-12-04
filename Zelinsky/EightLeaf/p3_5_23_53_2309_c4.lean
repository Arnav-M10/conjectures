import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2309.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p294341 : Nat.Prime 294341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p1117931 : Nat.Prime 1117931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183774441229 : Nat.Prime 183774441229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (103, 1), (1117931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1117931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735097764917 : Nat.Prime 735097764917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (183774441229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p183774441229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101467 : Nat.Prime 101467 := by norm_num

theorem p304153 : Nat.Prime 304153 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13231411 : Nat.Prime 13231411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38582794477 : Nat.Prime 38582794477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (13231411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13231411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7144335722942519958763 : Nat.Prime 7144335722942519958763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101467, 1), (304153, 1), (38582794477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p101467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p304153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p38582794477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p20878987 : Nat.Prime 20878987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p28351027 : Nat.Prime 28351027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2384193987300097116943 : Nat.Prime 2384193987300097116943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (2339, 1), (20878987, 1), (28351027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p20878987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p28351027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p219977 : Nat.Prime 219977 := by norm_num

theorem p282599 : Nat.Prime 282599 := by norm_num

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p9110551 : Nat.Prime 9110551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p60737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2722337 : Nat.Prime 2722337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6174260317 : Nat.Prime 6174260317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (2722337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2722337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p213203 : Nat.Prime 213203 := by norm_num

theorem p29848421 : Nat.Prime 29848421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (213203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p213203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20296926281 : Nat.Prime 20296926281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (29848421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29848421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4092271 : Nat.Prime 4092271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171875383 : Nat.Prime 171875383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (4092271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p4092271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3781258427 : Nat.Prime 3781258427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (171875383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p171875383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588288186072661 : Nat.Prime 588288186072661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2593, 1), (3781258427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3781258427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529729116435967 : Nat.Prime 3529729116435967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (588288186072661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p588288186072661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41820230571533337017 : Nat.Prime 41820230571533337017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1481, 1), (3529729116435967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3529729116435967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1244357 : Nat.Prime 1244357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435524951 : Nat.Prime 435524951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (1244357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1244357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45515171387216051887 : Nat.Prime 45515171387216051887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (9817, 1), (77141, 1), (435524951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p77141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p435524951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p253417 : Nat.Prime 253417 := by norm_num

theorem p235170977 : Nat.Prime 235170977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (253417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p253417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3292393679 : Nat.Prime 3292393679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (235170977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p235170977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821550994720871 : Nat.Prime 821550994720871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (24953, 1), (3292393679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3292393679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287542848152304851 : Nat.Prime 287542848152304851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (821550994720871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p821550994720871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p2129371 : Nat.Prime 2129371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (70979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p70979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21293711 : Nat.Prime 21293711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2129371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2129371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p25675183 : Nat.Prime 25675183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32453431313 : Nat.Prime 32453431313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (25675183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p25675183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p222151 : Nat.Prime 222151 := by norm_num

theorem p521047 : Nat.Prime 521047 := by norm_num

theorem p11824096250362906687 : Nat.Prime 11824096250362906687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (829, 1), (1867, 1), (222151, 1), (521047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p222151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p521047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7520125215230808652933 : Nat.Prime 7520125215230808652933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (11824096250362906687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11824096250362906687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1067221 : Nat.Prime 1067221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p103291 : Nat.Prime 103291 := by norm_num

theorem p162059 : Nat.Prime 162059 := by norm_num

theorem p81084860002637 : Nat.Prime 81084860002637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (103291, 1), (162059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p103291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p162059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p9252571 : Nat.Prime 9252571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p424997 : Nat.Prime 424997 := by norm_num

theorem p19571111851 : Nat.Prime 19571111851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (307, 1), (424997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p424997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117426671107 : Nat.Prime 117426671107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19571111851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19571111851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59629 : Nat.Prime 59629 := by norm_num

theorem p197887 : Nat.Prime 197887 := by norm_num

theorem p1132781176609 : Nat.Prime 1132781176609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (59629, 1), (197887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p59629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p197887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31717872945053 : Nat.Prime 31717872945053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1132781176609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1132781176609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63435745890107 : Nat.Prime 63435745890107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31717872945053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p31717872945053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p974119313888483093 : Nat.Prime 974119313888483093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (63435745890107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p63435745890107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p71353 : Nat.Prime 71353 := by norm_num

theorem p70211353 : Nat.Prime 70211353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (71353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p71353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1666339 : Nat.Prime 1666339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502921106269 : Nat.Prime 502921106269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3593, 1), (1666339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1666339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p987013 : Nat.Prime 987013 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p16847923 : Nat.Prime 16847923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (59, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2586270243023168729407 : Nat.Prime 2586270243023168729407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (29, 1), (503, 1), (1777, 1), (987013, 1), (16847923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p987013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p16847923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p15262441963331 : Nat.Prime 15262441963331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (36671, 1), (132971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p132971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p614683 : Nat.Prime 614683 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p860767367 : Nat.Prime 860767367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (379, 1), (27697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p27697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2502527 : Nat.Prime 2502527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15015163 : Nat.Prime 15015163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2502527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2502527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330333587 : Nat.Prime 330333587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15015163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p15015163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2620748677748408721991 : Nat.Prime 2620748677748408721991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (31, 1), (797, 1), (56633, 1), (330333587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p330333587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1702753781 : Nat.Prime 1702753781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (19, 1), (41, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10454908215341 : Nat.Prime 10454908215341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (1702753781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1702753781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20909816430683 : Nat.Prime 20909816430683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10454908215341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p10454908215341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9972691 : Nat.Prime 9972691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p611071 : Nat.Prime 611071 := by norm_num

theorem p18556870914523 : Nat.Prime 18556870914523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (367, 1), (4597, 1), (611071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p611071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1082429 : Nat.Prime 1082429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2164859 : Nat.Prime 2164859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1082429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1082429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p234187 : Nat.Prime 234187 := by norm_num

theorem p10893442493 : Nat.Prime 10893442493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (401, 1), (234187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p234187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p312023 : Nat.Prime 312023 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7894489 : Nat.Prime 7894489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 4), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779572847483 : Nat.Prime 14779572847483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312023, 1), (7894489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p312023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7894489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2635670785037338357 : Nat.Prime 2635670785037338357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (193, 1), (14779572847483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p14779572847483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p81629 : Nat.Prime 81629 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7104437 : Nat.Prime 7104437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (191, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420887401 : Nat.Prime 1420887401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7104437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7104437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399684258802093 : Nat.Prime 399684258802093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (2131, 1), (1420887401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1420887401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301531 : Nat.Prime 301531 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p36535585673 : Nat.Prime 36535585673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (101, 1), (103, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9039050037842893 : Nat.Prime 9039050037842893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (389, 1), (36535585673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p36535585673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309.C4
namespace Lp3_5_23_53_2309
theorem r3463 : Closed 42220065 42245632 3463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (139, 1), (294341, 1), (735097764917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p294341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p735097764917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 42220065 42245632 3467 := by
  apply close_record _ _ _ [(3, 1), (7144335722942519958763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7144335722942519958763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 42220065 42245632 3469 := by
  apply close_record _ _ _ [(3, 2), (2384193987300097116943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2384193987300097116943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 42220065 42245632 3517 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (219977, 1), (282599, 1), (9110551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p219977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p282599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9110551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 42220065 42245632 3527 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (6174260317, 1), (20296926281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p6174260317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p20296926281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 42220065 42245632 3529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (41820230571533337017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p41820230571533337017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 42220065 42245632 3533 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (45515171387216051887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p45515171387216051887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 42220065 42245632 3539 := by
  apply close_record _ _ _ [(3, 1), (25889, 1), (287542848152304851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p287542848152304851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 42220065 42245632 3547 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (21293711, 1), (32453431313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p21293711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p32453431313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 42220065 42245632 3557 := by
  apply close_record _ _ _ [(3, 1), (7520125215230808652933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7520125215230808652933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 42220065 42245632 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1067221, 1), (81084860002637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p1067221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p81084860002637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 42220065 42245632 3583 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (9252571, 1), (117426671107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9252571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p117426671107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 42220065 42245632 3593 := by
  apply close_record _ _ _ [(3, 1), (7877, 1), (974119313888483093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p974119313888483093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 42220065 42245632 3607 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (70211353, 1), (502921106269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p70211353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p502921106269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 42220065 42245632 3613 := by
  apply close_record _ _ _ [(3, 2), (2586270243023168729407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2586270243023168729407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 42220065 42245632 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (331, 1), (53077, 1), (15262441963331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p53077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p15262441963331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 42220065 42245632 3623 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131, 1), (3631, 1), (614683, 1), (860767367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p614683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p860767367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 42220065 42245632 3637 := by
  apply close_record _ _ _ [(3, 2), (2620748677748408721991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2620748677748408721991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 42220065 42245632 3643 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (17659, 1), (20909816430683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p20909816430683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 42220065 42245632 3659 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (9972691, 1), (18556870914523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9972691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p18556870914523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 42220065 42245632 3673 := by
  apply close_record _ _ _ [(3, 2), (113341, 1), (2164859, 1), (10893442493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p113341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2164859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p10893442493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 42220065 42245632 3677 := by
  apply close_record _ _ _ [(3, 1), (3049, 1), (2635670785037338357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p2635670785037338357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 42220065 42245632 3697 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (81629, 1), (399684258802093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p81629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p399684258802093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 42220065 42245632 3709 := by
  apply close_record _ _ _ [(3, 2), (301531, 1), (9039050037842893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p301531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C4.p9039050037842893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309
end Zelinsky.Eight
