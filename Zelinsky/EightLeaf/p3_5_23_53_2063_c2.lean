import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2063.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p377761 : Nat.Prime 377761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p813133 : Nat.Prime 813133 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p2473967 : Nat.Prime 2473967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p10223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2933006416154839 : Nat.Prime 2933006416154839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (813133, 1), (2473967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p813133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2473967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1039341151 : Nat.Prime 1039341151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (73, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p770047 : Nat.Prime 770047 := by norm_num

theorem p33219827581 : Nat.Prime 33219827581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (719, 1), (770047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p770047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218677 : Nat.Prime 218677 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p651833521 : Nat.Prime 651833521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (401, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2184945962393 : Nat.Prime 2184945962393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (651833521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p651833521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4369891924787 : Nat.Prime 4369891924787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2184945962393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2184945962393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5112773552000791 : Nat.Prime 5112773552000791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (4369891924787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4369891924787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p59475293 : Nat.Prime 59475293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p14563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p90788641 : Nat.Prime 90788641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (73, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39583847477 : Nat.Prime 39583847477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (90788641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p90788641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p248267 : Nat.Prime 248267 := by norm_num

theorem p579533 : Nat.Prime 579533 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p167581397 : Nat.Prime 167581397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (109, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p515887 : Nat.Prime 515887 := by norm_num

theorem p34048543 : Nat.Prime 34048543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (515887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p515887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p61787549 : Nat.Prime 61787549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1138323751011822122203 : Nat.Prime 1138323751011822122203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (991, 1), (34048543, 1), (61787549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p34048543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p61787549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3408661 : Nat.Prime 3408661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p37601911 : Nat.Prime 37601911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8892400728569 : Nat.Prime 8892400728569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (103, 1), (37601911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p37601911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p8175059 : Nat.Prime 8175059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p9311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p231053 : Nat.Prime 231053 := by norm_num

theorem p47008154514793411 : Nat.Prime 47008154514793411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (43, 1), (1097, 1), (2819, 1), (231053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p231053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187877 : Nat.Prime 187877 := by norm_num

theorem p1127263 : Nat.Prime 1127263 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (187877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p187877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p111871 : Nat.Prime 111871 := by norm_num

theorem p344753 : Nat.Prime 344753 := by norm_num

theorem p11032097 : Nat.Prime 11032097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (344753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p344753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170315697841207 : Nat.Prime 170315697841207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (111871, 1), (11032097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p111871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11032097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3065682561141727 : Nat.Prime 3065682561141727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (170315697841207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p170315697841207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924431 : Nat.Prime 924431 := by norm_num

theorem p46221551 : Nat.Prime 46221551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (924431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p924431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p1002017 : Nat.Prime 1002017 := by norm_num

theorem p6012103 : Nat.Prime 6012103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1002017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1002017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25070204977469 : Nat.Prime 25070204977469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (148927, 1), (6012103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p148927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6012103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p5196641 : Nat.Prime 5196641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (32479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p32479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3523322599 : Nat.Prime 3523322599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (5196641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5196641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917311111973 : Nat.Prime 2917311111973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (3523322599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3523322599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4072566312314309 : Nat.Prime 4072566312314309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (2917311111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2917311111973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p21242131 : Nat.Prime 21242131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2645919837361 : Nat.Prime 2645919837361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (173, 1), (21242131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p21242131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11313953224555637 : Nat.Prime 11313953224555637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (2645919837361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2645919837361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4894889 : Nat.Prime 4894889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (653, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9789779 : Nat.Prime 9789779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4894889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4894889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19579559 : Nat.Prime 19579559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (9789779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p9789779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4195977811937 : Nat.Prime 4195977811937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (181, 1), (19579559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p19579559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153346205115049603 : Nat.Prime 153346205115049603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6091, 1), (4195977811937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4195977811937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39256628509452698369 : Nat.Prime 39256628509452698369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (153346205115049603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p153346205115049603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3533096565850742853211 : Nat.Prime 3533096565850742853211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (39256628509452698369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p39256628509452698369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p107089 : Nat.Prime 107089 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p760141 : Nat.Prime 760141 := by norm_num

theorem p3073312394563 : Nat.Prime 3073312394563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (21737, 1), (760141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p760141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p54406087 : Nat.Prime 54406087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p1994651843 : Nat.Prime 1994651843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (107, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66086804862277 : Nat.Prime 66086804862277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (1994651843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1994651843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88037 : Nat.Prime 88037 := by norm_num

theorem p8627627 : Nat.Prime 8627627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (88037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p88037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155297287 : Nat.Prime 155297287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8627627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p8627627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p66826229 : Nat.Prime 66826229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (58211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p58211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7796215180057 : Nat.Prime 7796215180057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4861, 1), (66826229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p66826229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61547 : Nat.Prime 61547 := by norm_num

theorem p2538075187 : Nat.Prime 2538075187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (79, 1), (61547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p61547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11964486431519 : Nat.Prime 11964486431519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2357, 1), (2538075187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2538075187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347208653054618479 : Nat.Prime 3347208653054618479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6661, 1), (11964486431519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11964486431519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p40919318440337 : Nat.Prime 40919318440337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (101, 1), (8629, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p9749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561331210364542967 : Nat.Prime 561331210364542967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 3), (40919318440337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p40919318440337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21330585993852632747 : Nat.Prime 21330585993852632747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (561331210364542967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p561331210364542967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p209342143 : Nat.Prime 209342143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (223, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p52153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p453469673 : Nat.Prime 453469673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2971, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6834982545455705209 : Nat.Prime 6834982545455705209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (209342143, 1), (453469673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p209342143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p453469673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p571581095297 : Nat.Prime 571581095297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (829, 1), (1621, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467260686432153937 : Nat.Prime 467260686432153937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (811, 1), (571581095297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p571581095297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269389 : Nat.Prime 269389 := by norm_num

theorem p68737 : Nat.Prime 68737 := by norm_num

theorem p4536643 : Nat.Prime 4536643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (68737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p68737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18146573 : Nat.Prime 18146573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4536643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4536643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9217653161593720849 : Nat.Prime 9217653161593720849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (163, 1), (241, 1), (269389, 1), (18146573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p269389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p18146573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p395880539 : Nat.Prime 395880539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (863, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11876416171 : Nat.Prime 11876416171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (395880539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p395880539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1269188635782830037553 : Nat.Prime 1269188635782830037553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (1249, 1), (6389, 1), (11876416171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11876416171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p6613352513 : Nat.Prime 6613352513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (13, 1), (17, 1), (31, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p15083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p104180149 : Nat.Prime 104180149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (179, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577366385759 : Nat.Prime 577366385759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (163, 1), (104180149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p104180149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063.C2
namespace Lp3_5_23_53_2063
theorem r2647 : Closed 37721955 37742848 2647 := by
  apply close_record _ _ _ [(3, 2), (377761, 1), (2933006416154839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p377761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2933006416154839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 37721955 37742848 2657 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1039341151, 1), (33219827581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1039341151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p33219827581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 37721955 37742848 2659 := by
  apply close_record _ _ _ [(3, 2), (218677, 1), (5112773552000791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p218677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p5112773552000791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 37721955 37742848 2663 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (59475293, 1), (39583847477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p59475293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p39583847477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 37721955 37742848 2677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (248267, 1), (579533, 1), (167581397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p248267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p579533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p167581397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 37721955 37742848 2683 := by
  apply close_record _ _ _ [(3, 2), (1138323751011822122203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1138323751011822122203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 37721955 37742848 2687 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (3408661, 1), (8892400728569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3408661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p8892400728569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 37721955 37742848 2689 := by
  apply close_record _ _ _ [(3, 2), (35597, 1), (42013, 1), (93523, 1), (8175059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p35597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p93523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p8175059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 37721955 37742848 2693 := by
  apply close_record _ _ _ [(3, 1), (73189, 1), (47008154514793411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p73189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p47008154514793411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 37721955 37742848 2699 := by
  apply close_record _ _ _ [(3, 1), (1127263, 1), (3065682561141727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1127263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3065682561141727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 37721955 37742848 2707 := by
  apply close_record _ _ _ [(3, 2), (46221551, 1), (25070204977469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p46221551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p25070204977469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 37721955 37742848 2713 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2671, 1), (4072566312314309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p4072566312314309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 37721955 37742848 2719 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (541, 1), (11313953224555637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p11313953224555637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 37721955 37742848 2729 := by
  apply close_record _ _ _ [(3, 1), (3533096565850742853211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3533096565850742853211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 37721955 37742848 2749 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (107089, 1), (3073312394563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p107089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3073312394563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 37721955 37742848 2753 := by
  apply close_record _ _ _ [(3, 1), (54406087, 1), (66086804862277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p54406087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p66086804862277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 37721955 37742848 2767 := by
  apply close_record _ _ _ [(3, 2), (155297287, 1), (7796215180057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p155297287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p7796215180057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 37721955 37742848 2777 := by
  apply close_record _ _ _ [(3, 1), (1093, 1), (3347208653054618479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3347208653054618479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 37721955 37742848 2789 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (21330585993852632747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p21330585993852632747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 37721955 37742848 2797 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6834982545455705209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6834982545455705209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 37721955 37742848 2803 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (467260686432153937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p467260686432153937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 37721955 37742848 2819 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (9217653161593720849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p9217653161593720849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 37721955 37742848 2833 := by
  apply close_record _ _ _ [(3, 2), (1269188635782830037553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p1269188635782830037553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 37721955 37742848 2837 := by
  apply close_record _ _ _ [(3, 1), (6613352513, 1), (577366385759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p6613352513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C2.p577366385759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063
end Zelinsky.Eight
