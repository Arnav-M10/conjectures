import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2285513 : Nat.Prime 2285513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p63442262017 : Nat.Prime 63442262017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (251, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4024857664768671335519 : Nat.Prime 4024857664768671335519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13879, 1), (2285513, 1), (63442262017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2285513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p63442262017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710933 : Nat.Prime 710933 := by norm_num

theorem p1421867 : Nat.Prime 1421867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (710933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p710933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34124809 : Nat.Prime 34124809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1421867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1421867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1463009 : Nat.Prime 1463009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118226333715547 : Nat.Prime 118226333715547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (883, 1), (2179, 1), (1463009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1463009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p319133 : Nat.Prime 319133 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5829721 : Nat.Prime 5829721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p150089 : Nat.Prime 150089 := by norm_num

theorem p27807589387 : Nat.Prime 27807589387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (73, 1), (150089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p150089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1303867 : Nat.Prime 1303867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7823203 : Nat.Prime 7823203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1303867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1303867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p127175989 : Nat.Prime 127175989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (739, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p14341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508703957 : Nat.Prime 508703957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127175989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p127175989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4043369431674499336001 : Nat.Prime 4043369431674499336001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (127, 1), (7823203, 1), (508703957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7823203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p508703957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p188189 : Nat.Prime 188189 := by norm_num

theorem p302984291 : Nat.Prime 302984291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (188189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p188189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130889213713 : Nat.Prime 130889213713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (302984291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p302984291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19030768117015349 : Nat.Prime 19030768117015349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (223, 1), (130889213713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p130889213713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1757976763 : Nat.Prime 1757976763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1019, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p8187939731 : Nat.Prime 8187939731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (587, 1), (821, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49127638387 : Nat.Prime 49127638387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8187939731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p8187939731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196510553549 : Nat.Prime 196510553549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49127638387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p49127638387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38909089602703 : Nat.Prime 38909089602703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (196510553549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p196510553549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p348401 : Nat.Prime 348401 := by norm_num

theorem p1086231743478991 : Nat.Prime 1086231743478991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (521, 1), (66491, 1), (348401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p348401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1295137 : Nat.Prime 1295137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 3), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p2870573 : Nat.Prime 2870573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p15269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17223439 : Nat.Prime 17223439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2870573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2870573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6245879672520041 : Nat.Prime 6245879672520041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1295137, 1), (17223439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1295137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17223439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1948714457826252793 : Nat.Prime 1948714457826252793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (6245879672520041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p6245879672520041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p309167 : Nat.Prime 309167 := by norm_num

theorem p32153369 : Nat.Prime 32153369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (309167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p309167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6044833373 : Nat.Prime 6044833373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (32153369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p32153369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165709 : Nat.Prime 165709 := by norm_num

theorem p19885081 : Nat.Prime 19885081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (165709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p165709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p33668321 : Nat.Prime 33668321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404019853 : Nat.Prime 404019853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33668321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p33668321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093277722219 : Nat.Prime 1093277722219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (404019853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p404019853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p152968481 : Nat.Prime 152968481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (61, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8113754169203 : Nat.Prime 8113754169203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2411, 1), (152968481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p152968481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16227508338407 : Nat.Prime 16227508338407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8113754169203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p8113754169203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15115437191975968291 : Nat.Prime 15115437191975968291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (509, 1), (16227508338407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p16227508338407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1801771 : Nat.Prime 1801771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001750487 : Nat.Prime 3001750487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (1801771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1801771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16411314346549777 : Nat.Prime 16411314346549777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (37967, 1), (3001750487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p37967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3001750487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p41128883 : Nat.Prime 41128883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (63667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p63667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17478788181809 : Nat.Prime 17478788181809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (26561, 1), (41128883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p41128883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p74017 : Nat.Prime 74017 := by norm_num

theorem p1839322451 : Nat.Prime 1839322451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1), (74017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p74017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2074755724729 : Nat.Prime 2074755724729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (1839322451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1839322451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579603759260293441 : Nat.Prime 579603759260293441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (97, 1), (2074755724729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2074755724729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7315621 : Nat.Prime 7315621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516721 : Nat.Prime 516721 := by norm_num

theorem p169484489 : Nat.Prime 169484489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (516721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p516721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4082589309401582464343 : Nat.Prime 4082589309401582464343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (397, 1), (7315621, 1), (169484489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7315621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p169484489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p677531 : Nat.Prime 677531 := by norm_num

theorem p125311 : Nat.Prime 125311 := by norm_num

theorem p234642341281 : Nat.Prime 234642341281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (47, 1), (83, 1), (125311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p125311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317954920260914423 : Nat.Prime 317954920260914423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677531, 1), (234642341281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p677531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p234642341281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1107523 : Nat.Prime 1107523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4430093 : Nat.Prime 4430093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1107523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1107523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5176094080643 : Nat.Prime 5176094080643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 2), (157, 1), (4430093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4430093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266867 : Nat.Prime 266867 := by norm_num

theorem p6883927 : Nat.Prime 6883927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2230200961 : Nat.Prime 2230200961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p27608593 : Nat.Prime 27608593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (52289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p52289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5245632671 : Nat.Prime 5245632671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (27608593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p27608593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12233654689999361 : Nat.Prime 12233654689999361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (911, 1), (5245632671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5245632671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p222791 : Nat.Prime 222791 := by norm_num

theorem p1150938307 : Nat.Prime 1150938307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (222791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p222791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603753229 : Nat.Prime 4603753229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1150938307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1150938307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2163764017631 : Nat.Prime 2163764017631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (4603753229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4603753229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14614823820013980113 : Nat.Prime 14614823820013980113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (38377, 1), (2163764017631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p38377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2163764017631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319541 : Nat.Prime 319541 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p2313852287 : Nat.Prime 2313852287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3541, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p989120947942187 : Nat.Prime 989120947942187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (9293, 1), (2313852287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2313852287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p16250831 : Nat.Prime 16250831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (797, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p1013501 : Nat.Prime 1013501 := by norm_num

theorem p8165708638933 : Nat.Prime 8165708638933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (51647, 1), (1013501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p51647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1013501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C18
namespace Lp3_5_29_37_503
theorem r23509 : Closed 8095785 8096256 23509 := by
  apply close_record _ _ _ [(3, 2), (4024857664768671335519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4024857664768671335519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23537 : Closed 8095785 8096256 23537 := by
  apply close_record _ _ _ [(3, 2), (34124809, 1), (118226333715547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p34124809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p118226333715547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23539 : Closed 8095785 8096256 23539 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2647, 1), (74489, 1), (319133, 1), (5829721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p74489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p319133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5829721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23557 : Closed 8095785 8096256 23557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (61, 2), (71, 1), (1163, 1), (27807589387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p27807589387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23563 : Closed 8095785 8096256 23563 := by
  apply close_record _ _ _ [(3, 2), (4043369431674499336001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4043369431674499336001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23567 : Closed 8095785 8096256 23567 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16349, 1), (19030768117015349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19030768117015349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23593 : Closed 8095785 8096256 23593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (661, 1), (911, 1), (17327, 1), (1757976763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1757976763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23599 : Closed 8095785 8096256 23599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2011, 1), (3049, 1), (38909089602703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p38909089602703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23603 : Closed 8095785 8096256 23603 := by
  apply close_record _ _ _ [(3, 2), (137, 2), (199, 1), (1086231743478991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1086231743478991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23609 : Closed 8095785 8096256 23609 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (1948714457826252793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1948714457826252793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23623 : Closed 8095785 8096256 23623 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (149, 1), (2803, 1), (11257, 1), (6044833373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p6044833373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23627 : Closed 8095785 8096256 23627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19885081, 1), (1093277722219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19885081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1093277722219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23629 : Closed 8095785 8096256 23629 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (15115437191975968291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p15115437191975968291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23633 : Closed 8095785 8096256 23633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (239, 1), (16411314346549777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p16411314346549777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23663 : Closed 8095785 8096256 23663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (467, 1), (26293, 1), (17478788181809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p17478788181809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23669 : Closed 8095785 8096256 23669 := by
  apply close_record _ _ _ [(3, 2), (7039, 1), (579603759260293441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p579603759260293441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23677 : Closed 8095785 8096256 23677 := by
  apply close_record _ _ _ [(3, 2), (4082589309401582464343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4082589309401582464343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23687 : Closed 8095785 8096256 23687 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (181, 1), (317954920260914423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p317954920260914423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23689 : Closed 8095785 8096256 23689 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1249, 1), (57467, 1), (5176094080643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p57467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p5176094080643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23719 : Closed 8095785 8096256 23719 := by
  apply close_record _ _ _ [(3, 2), (266867, 1), (6883927, 1), (2230200961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p266867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p6883927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p2230200961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23743 : Closed 8095785 8096256 23743 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4597, 1), (12233654689999361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p12233654689999361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23747 : Closed 8095785 8096256 23747 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (14614823820013980113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p14614823820013980113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23753 : Closed 8095785 8096256 23753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (319541, 1), (989120947942187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p319541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p989120947942187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23767 : Closed 8095785 8096256 23767 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16250831, 1), (8165708638933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p16250831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C18.p8165708638933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
