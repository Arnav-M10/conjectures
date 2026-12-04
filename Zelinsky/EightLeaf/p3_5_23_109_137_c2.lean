import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p302609 : Nat.Prime 302609 := by norm_num

theorem p1378586611461658981 : Nat.Prime 1378586611461658981 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (211, 1), (491, 1), (2269, 1), (302609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p302609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2611979 : Nat.Prime 2611979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93639447151 : Nat.Prime 93639447151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (239, 1), (2611979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2611979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1539281 : Nat.Prime 1539281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p3532304089 : Nat.Prime 3532304089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (3083, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p15913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126653 : Nat.Prime 126653 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p552611 : Nat.Prime 552611 := by norm_num

theorem p12333448603501 : Nat.Prime 12333448603501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 3), (14879, 1), (552611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p552611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1828319 : Nat.Prime 1828319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (37, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4887481 : Nat.Prime 4887481 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868544473549 : Nat.Prime 868544473549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (251, 1), (4887481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p4887481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p159673 : Nat.Prime 159673 := by norm_num

theorem p711731 : Nat.Prime 711731 := by norm_num

theorem p1614097549907510189 : Nat.Prime 1614097549907510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1787, 1), (1987, 1), (159673, 1), (711731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p159673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p711731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p1173736297 : Nat.Prime 1173736297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (353, 1), (46181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p46181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7042417783 : Nat.Prime 7042417783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1173736297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1173736297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1436653227733 : Nat.Prime 1436653227733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (7042417783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7042417783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224028550028517 : Nat.Prime 1224028550028517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1436653227733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1436653227733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p249778334833 : Nat.Prime 249778334833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (47, 1), (1373, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p1747899821033701679 : Nat.Prime 1747899821033701679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (31, 1), (251, 1), (4447, 1), (9601, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p87721 : Nat.Prime 87721 := by norm_num

theorem p194038853 : Nat.Prime 194038853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (87721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p87721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2328466237 : Nat.Prime 2328466237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (194038853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p194038853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p248749 : Nat.Prime 248749 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1516607 : Nat.Prime 1516607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555078163 : Nat.Prime 555078163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1516607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1516607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381167 : Nat.Prime 381167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1715143 : Nat.Prime 1715143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877588286434055763 : Nat.Prime 1877588286434055763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (59, 1), (61, 1), (381167, 1), (1715143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p381167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1715143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p389947 : Nat.Prime 389947 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p231548609 : Nat.Prime 231548609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p50957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1934589652102948999 : Nat.Prime 1934589652102948999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3571, 1), (389947, 1), (231548609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p389947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p231548609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p286480072231429 : Nat.Prime 286480072231429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (353, 1), (991, 1), (1237, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1669589 : Nat.Prime 1669589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (37, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1246308000101 : Nat.Prime 1246308000101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (19, 1), (41, 1), (887, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_137.C2
namespace Lp3_5_23_109_137
theorem r683 : Closed 5151885 5170176 683 := by
  apply close_record _ _ _ [(3, 2), (1378586611461658981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1378586611461658981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 5151885 5170176 709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (229, 1), (2389, 1), (93639447151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p93639447151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5151885 5170176 719 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1539281, 1), (3532304089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1539281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3532304089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5151885 5170176 727 := by
  apply close_record _ _ _ [(3, 2), (126653, 1), (12333448603501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p126653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p12333448603501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5151885 5170176 733 := by
  apply close_record _ _ _ [(3, 2), (1828319, 1), (868544473549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1828319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p868544473549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5151885 5170176 739 := by
  apply close_record _ _ _ [(3, 2), (1614097549907510189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1614097549907510189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 5151885 5170176 743 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1224028550028517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1224028550028517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5151885 5170176 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (5087, 1), (249778334833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p249778334833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5151885 5170176 769 := by
  apply close_record _ _ _ [(3, 2), (1747899821033701679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1747899821033701679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 5151885 5170176 773 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (107, 1), (8429, 1), (2328466237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p2328466237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5151885 5170176 787 := by
  apply close_record _ _ _ [(3, 2), (13259, 1), (248749, 1), (555078163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p248749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p555078163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5151885 5170176 797 := by
  apply close_record _ _ _ [(3, 2), (1877588286434055763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1877588286434055763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 5151885 5170176 809 := by
  apply close_record _ _ _ [(3, 2), (1934589652102948999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1934589652102948999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 5151885 5170176 827 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (286480072231429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p286480072231429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5151885 5170176 839 := by
  apply close_record _ _ _ [(3, 2), (1669589, 1), (1246308000101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1669589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_137.C2.p1246308000101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_137
end Zelinsky.Eight
