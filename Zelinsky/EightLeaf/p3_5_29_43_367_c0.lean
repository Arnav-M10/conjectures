import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p142099 : Nat.Prime 142099 := by norm_num

theorem p872772059 : Nat.Prime 872772059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (83, 1), (142099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p142099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p115331 : Nat.Prime 115331 := by norm_num

theorem p21682229 : Nat.Prime 21682229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (115331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p115331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43364459 : Nat.Prime 43364459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21682229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p21682229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p384437 : Nat.Prime 384437 := by norm_num

theorem p17353486181 : Nat.Prime 17353486181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (61, 1), (384437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p384437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p768514018718726411 : Nat.Prime 768514018718726411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 2), (1301, 1), (1993, 1), (7103, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p24691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1319281 : Nat.Prime 1319281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10622850613 : Nat.Prime 10622850613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (1319281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1319281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197266335883411 : Nat.Prime 197266335883411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (10622850613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p10622850613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421181 : Nat.Prime 421181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p116791 : Nat.Prime 116791 := by norm_num

theorem p1960679366213 : Nat.Prime 1960679366213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (9829, 1), (116791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p116791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p34735093 : Nat.Prime 34735093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764172047 : Nat.Prime 764172047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (34735093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p34735093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p573524513 : Nat.Prime 573524513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (11, 2), (17, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1147049027 : Nat.Prime 1147049027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (573524513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p573524513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p182387 : Nat.Prime 182387 := by norm_num

theorem p793901 : Nat.Prime 793901 := by norm_num

theorem p5317822763676763 : Nat.Prime 5317822763676763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6121, 1), (182387, 1), (793901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p182387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p793901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1627609 : Nat.Prime 1627609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (73, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1671333088177 : Nat.Prime 1671333088177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (2377, 1), (1627609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1627609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p219126883 : Nat.Prime 219126883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p1695439 : Nat.Prime 1695439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p31397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p10893611 : Nat.Prime 10893611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606643409369 : Nat.Prime 606643409369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6961, 1), (10893611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p10893611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p1056608286011963189 : Nat.Prime 1056608286011963189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (379, 1), (11903, 1), (13831, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p86399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p897497 : Nat.Prime 897497 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8759183 : Nat.Prime 8759183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8654878648837 : Nat.Prime 8654878648837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (1307, 1), (8759183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p8759183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148471 : Nat.Prime 148471 := by norm_num

theorem p1781653 : Nat.Prime 1781653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (148471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p148471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p641607350771 : Nat.Prime 641607350771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (28559, 1), (60719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p60719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p148073221 : Nat.Prime 148073221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (149, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113720233729 : Nat.Prime 113720233729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (148073221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p148073221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p32702069 : Nat.Prime 32702069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513947809336417 : Nat.Prime 513947809336417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (13, 1), (257, 1), (32702069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p32702069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p23968129 : Nat.Prime 23968129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p62417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2467301 : Nat.Prime 2467301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288529 : Nat.Prime 288529 := by norm_num

theorem p6347639 : Nat.Prime 6347639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (288529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p288529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147779 : Nat.Prime 147779 := by norm_num

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p104473 : Nat.Prime 104473 := by norm_num

theorem p3552083 : Nat.Prime 3552083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (104473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p104473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9190908200011 : Nat.Prime 9190908200011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (86249, 1), (3552083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p86249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3552083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p112097 : Nat.Prime 112097 := by norm_num

theorem p45735577 : Nat.Prime 45735577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (112097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p112097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5762682703 : Nat.Prime 5762682703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (45735577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p45735577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55843 : Nat.Prime 55843 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p183283411 : Nat.Prime 183283411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (149, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2240822982887 : Nat.Prime 2240822982887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6113, 1), (183283411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p183283411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28006129 : Nat.Prime 28006129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (241, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p51604009 : Nat.Prime 51604009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (521, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1662012812916835151 : Nat.Prime 1662012812916835151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (28006129, 1), (51604009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p28006129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p51604009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8028193 : Nat.Prime 8028193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (241, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3606721 : Nat.Prime 3606721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36067211 : Nat.Prime 36067211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3606721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3606721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p4213397 : Nat.Prime 4213397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p39062767 : Nat.Prime 39062767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p59729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367.C0
namespace Lp3_5_29_43_367
theorem r373 : Closed 6864735 6886656 373 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (571, 1), (20599, 1), (872772059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p872772059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6864735 6886656 379 := by
  apply close_record _ _ _ [(3, 2), (43364459, 1), (17353486181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p43364459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p17353486181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6864735 6886656 383 := by
  apply close_record _ _ _ [(3, 2), (768514018718726411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p768514018718726411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 6864735 6886656 389 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (197266335883411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p197266335883411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6864735 6886656 397 := by
  apply close_record _ _ _ [(3, 2), (421181, 1), (1960679366213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p421181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1960679366213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6864735 6886656 409 := by
  apply close_record _ _ _ [(3, 2), (764172047, 1), (1147049027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p764172047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1147049027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6864735 6886656 419 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5317822763676763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5317822763676763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6864735 6886656 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (15889, 1), (1671333088177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1671333088177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6864735 6886656 439 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (809, 1), (33713, 1), (219126883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p219126883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6864735 6886656 443 := by
  apply close_record _ _ _ [(3, 2), (1695439, 1), (606643409369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1695439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p606643409369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6864735 6886656 449 := by
  apply close_record _ _ _ [(3, 2), (1056608286011963189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1056608286011963189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6864735 6886656 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2857, 1), (5683, 1), (6829, 1), (897497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p897497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6864735 6886656 463 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (659, 1), (8654878648837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p8654878648837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6864735 6886656 467 := by
  apply close_record _ _ _ [(3, 2), (1781653, 1), (641607350771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1781653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p641607350771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6864735 6886656 479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (5689, 1), (113720233729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p113720233729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6864735 6886656 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (513947809336417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p513947809336417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6864735 6886656 499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (619, 1), (35491, 1), (23968129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p35491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p23968129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6864735 6886656 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7699, 1), (2467301, 1), (6347639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2467301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p6347639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6864735 6886656 509 := by
  apply close_record _ _ _ [(3, 2), (147779, 1), (9190908200011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p147779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p9190908200011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6864735 6886656 547 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (83, 1), (27107, 1), (5762682703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p5762682703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6864735 6886656 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (55843, 1), (2240822982887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p55843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p2240822982887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6864735 6886656 563 := by
  apply close_record _ _ _ [(3, 2), (1662012812916835151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p1662012812916835151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 6864735 6886656 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (41, 1), (8028193, 1), (36067211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p8028193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p36067211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6864735 6886656 577 := by
  apply close_record _ _ _ [(3, 2), (10607, 1), (4213397, 1), (39062767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p4213397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C0.p39062767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367
end Zelinsky.Eight
