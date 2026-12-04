import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C188
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523519 : Nat.Prime 523519 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p821619457 : Nat.Prime 821619457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 3), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173112347025878808547 : Nat.Prime 173112347025878808547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (257, 1), (523519, 1), (821619457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p523519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p821619457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p195809 : Nat.Prime 195809 := by norm_num

theorem p233329 : Nat.Prime 233329 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p10862009 : Nat.Prime 10862009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p46819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13895352191169272573 : Nat.Prime 13895352191169272573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (195809, 1), (233329, 1), (10862009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p195809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p233329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p10862009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p1406803 : Nat.Prime 1406803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p234467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p12362221 : Nat.Prime 12362221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p1265093807 : Nat.Prime 1265093807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20789, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p30427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p292147 : Nat.Prime 292147 := by norm_num

theorem p4674353 : Nat.Prime 4674353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (292147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p292147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1948008566633 : Nat.Prime 1948008566633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (461, 1), (4674353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p4674353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11243905446605677 : Nat.Prime 11243905446605677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (1948008566633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1948008566633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206027 : Nat.Prime 206027 := by norm_num

theorem p25959403 : Nat.Prime 25959403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (206027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p206027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p99611 : Nat.Prime 99611 := by norm_num

theorem p847677586553857 : Nat.Prime 847677586553857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (19, 1), (23, 1), (2113, 1), (99611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p99611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2057849 : Nat.Prime 2057849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p537269 : Nat.Prime 537269 := by norm_num

theorem p91335731 : Nat.Prime 91335731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (537269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p537269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239116943759 : Nat.Prime 239116943759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (91335731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p91335731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p327358523 : Nat.Prime 327358523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3911, 1), (41851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p41851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19324764510881569 : Nat.Prime 19324764510881569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (307, 1), (2003, 1), (327358523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p327358523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p265381 : Nat.Prime 265381 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p5069921 : Nat.Prime 5069921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p920167 : Nat.Prime 920167 := by norm_num

theorem p3680669 : Nat.Prime 3680669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (920167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p920167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117781409 : Nat.Prime 117781409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3680669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3680669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p291857 : Nat.Prime 291857 := by norm_num

theorem p1751143 : Nat.Prime 1751143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (291857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p291857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p652541 : Nat.Prime 652541 := by norm_num

theorem p23491477 : Nat.Prime 23491477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (652541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p652541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17477658889 : Nat.Prime 17477658889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (23491477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p23491477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838927626673 : Nat.Prime 838927626673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17477658889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17477658889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12583914400095001 : Nat.Prime 12583914400095001 := by
  apply prime_of_lucasCheck (a := 55) (factorization := [(2, 3), (3, 1), (5, 4), (838927626673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p838927626673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424117 : Nat.Prime 424117 := by norm_num

theorem p27991723 : Nat.Prime 27991723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (424117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p424117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p129011 : Nat.Prime 129011 := by norm_num

theorem p2797793 : Nat.Prime 2797793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787584330681587 : Nat.Prime 787584330681587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (129011, 1), (2797793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p129011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2797793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175699 : Nat.Prime 175699 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p103677527 : Nat.Prime 103677527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1201, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1210324721 : Nat.Prime 1210324721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (131, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p125225369 : Nat.Prime 125225369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (73, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p135124359697 : Nat.Prime 135124359697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (67, 1), (839, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p16310220187 : Nat.Prime 16310220187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2467, 1), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p84761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p112643 : Nat.Prime 112643 := by norm_num

theorem p531900247 : Nat.Prime 531900247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (787, 1), (112643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p112643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2127600989 : Nat.Prime 2127600989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (531900247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p531900247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25531211869 : Nat.Prime 25531211869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2127600989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2127600989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509477 : Nat.Prime 509477 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p104223356779 : Nat.Prime 104223356779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (541, 1), (4201, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329428697091073192933 : Nat.Prime 329428697091073192933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (509477, 1), (104223356779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p509477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p104223356779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p923467 : Nat.Prime 923467 := by norm_num

theorem p107671 : Nat.Prime 107671 := by norm_num

theorem p684787561 : Nat.Prime 684787561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (107671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p107671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22081339247836237043249 : Nat.Prime 22081339247836237043249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (31, 1), (89, 1), (113, 1), (923467, 1), (684787561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p923467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p684787561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p1395991 : Nat.Prime 1395991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p15511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p16537745921 : Nat.Prime 16537745921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (19, 1), (103, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40682854965661 : Nat.Prime 40682854965661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (16537745921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p16537745921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225493 : Nat.Prime 225493 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p31561463 : Nat.Prime 31561463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2711, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97990350116355733 : Nat.Prime 97990350116355733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1931, 1), (19141, 1), (31561463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31561463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p294991 : Nat.Prime 294991 := by norm_num

theorem p229981 : Nat.Prime 229981 := by norm_num

theorem p3151770014881 : Nat.Prime 3151770014881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (31, 1), (307, 1), (229981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p229981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2868083 : Nat.Prime 2868083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (349, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40153163 : Nat.Prime 40153163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2868083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2868083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p1495157 : Nat.Prime 1495157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (28753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p28753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170594423387 : Nat.Prime 170594423387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (641, 1), (1495157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1495157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p74903 : Nat.Prime 74903 := by norm_num

theorem p8020313629 : Nat.Prime 8020313629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8923, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p74903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5306809 : Nat.Prime 5306809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541294519 : Nat.Prime 541294519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5306809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5306809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197031204917 : Nat.Prime 197031204917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (541294519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p541294519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2758436868839 : Nat.Prime 2758436868839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197031204917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p197031204917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p178401211 : Nat.Prime 178401211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p7499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44087 : Nat.Prime 44087 := by norm_num

theorem p666979 : Nat.Prime 666979 := by norm_num

theorem p3352181761723 : Nat.Prime 3352181761723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (44087, 1), (666979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p44087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p666979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154153 : Nat.Prime 154153 := by norm_num

theorem p20039891 : Nat.Prime 20039891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (154153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p154153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p29755626701 : Nat.Prime 29755626701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (313, 1), (41333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p41333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22134638023701962417921 : Nat.Prime 22134638023701962417921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (29, 1), (20039891, 1), (29755626701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p20039891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p29755626701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p118253 : Nat.Prime 118253 := by norm_num

theorem p432907 : Nat.Prime 432907 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19351043 : Nat.Prime 19351043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (311, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2902656451 : Nat.Prime 2902656451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19351043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19351043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p259933 : Nat.Prime 259933 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p259350464327 : Nat.Prime 259350464327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (16763, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p23371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10246889125074333833 : Nat.Prime 10246889125074333833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (259933, 1), (259350464327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p259933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p259350464327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C188
namespace Lp3_5_23_79_137
theorem r119129 : Closed 3733935 3734016 119129 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (173112347025878808547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p173112347025878808547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119159 : Closed 3733935 3734016 119159 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (13895352191169272573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p13895352191169272573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119173 : Closed 3733935 3734016 119173 := by
  apply close_record _ _ _ [(3, 2), (1406803, 1), (12362221, 1), (1265093807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1406803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p12362221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1265093807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119179 : Closed 3733935 3734016 119179 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (6679, 1), (11243905446605677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p11243905446605677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119183 : Closed 3733935 3734016 119183 := by
  apply close_record _ _ _ [(3, 2), (25959403, 1), (847677586553857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p25959403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p847677586553857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119227 : Closed 3733935 3734016 119227 := by
  apply close_record _ _ _ [(3, 2), (44753, 1), (2057849, 1), (239116943759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p44753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2057849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p239116943759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119237 : Closed 3733935 3734016 119237 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (17011, 1), (19324764510881569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p19324764510881569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119243 : Closed 3733935 3734016 119243 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (265381, 1), (5069921, 1), (117781409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p265381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p5069921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p117781409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119267 : Closed 3733935 3734016 119267 := by
  apply close_record _ _ _ [(3, 2), (1751143, 1), (12583914400095001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1751143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p12583914400095001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119293 : Closed 3733935 3734016 119293 := by
  apply close_record _ _ _ [(3, 2), (27991723, 1), (787584330681587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p27991723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p787584330681587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119297 : Closed 3733935 3734016 119297 := by
  apply close_record _ _ _ [(3, 2), (175699, 1), (103677527, 1), (1210324721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p175699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p103677527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1210324721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119299 : Closed 3733935 3734016 119299 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (125225369, 1), (135124359697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p125225369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p135124359697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119359 : Closed 3733935 3734016 119359 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (16310220187, 1), (25531211869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p16310220187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p25531211869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119363 : Closed 3733935 3734016 119363 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (329428697091073192933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p329428697091073192933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119389 : Closed 3733935 3734016 119389 := by
  apply close_record _ _ _ [(3, 2), (22081339247836237043249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p22081339247836237043249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119419 : Closed 3733935 3734016 119419 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1395991, 1), (40682854965661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p1395991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p40682854965661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119429 : Closed 3733935 3734016 119429 := by
  apply close_record _ _ _ [(3, 2), (225493, 1), (97990350116355733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p225493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p97990350116355733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119447 : Closed 3733935 3734016 119447 := by
  apply close_record _ _ _ [(3, 2), (23773, 1), (294991, 1), (3151770014881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p294991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3151770014881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119489 : Closed 3733935 3734016 119489 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (40153163, 1), (170594423387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p40153163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p170594423387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119503 : Closed 3733935 3734016 119503 := by
  apply close_record _ _ _ [(3, 2), (8020313629, 1), (2758436868839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p8020313629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2758436868839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119513 : Closed 3733935 3734016 119513 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (178401211, 1), (3352181761723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p178401211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3352181761723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119533 : Closed 3733935 3734016 119533 := by
  apply close_record _ _ _ [(3, 2), (22134638023701962417921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p22134638023701962417921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119549 : Closed 3733935 3734016 119549 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (118253, 1), (432907, 1), (2902656451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p118253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p432907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2902656451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119557 : Closed 3733935 3734016 119557 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (10246889125074333833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C188.p10246889125074333833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
