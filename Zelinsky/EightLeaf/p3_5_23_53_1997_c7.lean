import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1997.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p197297 : Nat.Prime 197297 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p1538879 : Nat.Prime 1538879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p6359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2262104763872447949577 : Nat.Prime 2262104763872447949577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (83, 1), (30911, 1), (197297, 1), (1538879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p197297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1538879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p71596793 : Nat.Prime 71596793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (23, 1), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p208565521 : Nat.Prime 208565521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 2), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23817765367159 : Nat.Prime 23817765367159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2719, 1), (208565521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p208565521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95271061468637 : Nat.Prime 95271061468637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23817765367159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23817765367159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p4611833 : Nat.Prime 4611833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (30341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p30341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6256057 : Nat.Prime 6256057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (463, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123719783233 : Nat.Prime 123719783233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (103, 1), (6256057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p6256057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p196081 : Nat.Prime 196081 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p780469 : Nat.Prime 780469 := by norm_num

theorem p1564059877 : Nat.Prime 1564059877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (780469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p780469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604725433803 : Nat.Prime 1604725433803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (1564059877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1564059877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p63636347 : Nat.Prime 63636347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (193, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62363620061 : Nat.Prime 62363620061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (63636347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p63636347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28985737513671947 : Nat.Prime 28985737513671947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (33199, 1), (62363620061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p62363620061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11288003 : Nat.Prime 11288003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (389, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p15061867 : Nat.Prime 15061867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p332951 : Nat.Prime 332951 := by norm_num

theorem p5562348380129161 : Nat.Prime 5562348380129161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3833, 1), (12107, 1), (332951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p332951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55623483801291611 : Nat.Prime 55623483801291611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5562348380129161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5562348380129161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p569813 : Nat.Prime 569813 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1127874551 : Nat.Prime 1127874551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (31, 1), (83, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43400017080650871391 : Nat.Prime 43400017080650871391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2251, 1), (569813, 1), (1127874551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p569813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1127874551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350411 : Nat.Prime 350411 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1200161 : Nat.Prime 1200161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p787999 : Nat.Prime 787999 := by norm_num

theorem p16973498461 : Nat.Prime 16973498461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (359, 1), (787999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p787999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p67421 : Nat.Prime 67421 := by norm_num

theorem p20226301 : Nat.Prime 20226301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (67421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p67421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p435787999 : Nat.Prime 435787999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (163, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p12043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p379097 : Nat.Prime 379097 := by norm_num

theorem p1660055906479 : Nat.Prime 1660055906479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (1597, 1), (379097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p379097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783218774292489969 : Nat.Prime 1783218774292489969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (139, 1), (1660055906479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1660055906479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347209 : Nat.Prime 347209 := by norm_num

theorem p10416271 : Nat.Prime 10416271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (347209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p347209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p208657 : Nat.Prime 208657 := by norm_num

theorem p22117643 : Nat.Prime 22117643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (208657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p208657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13571606921231 : Nat.Prime 13571606921231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (1427, 1), (22117643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p22117643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p438533 : Nat.Prime 438533 := by norm_num

theorem p734981309 : Nat.Prime 734981309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (438533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p438533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p155747 : Nat.Prime 155747 := by norm_num

theorem p3318667355303 : Nat.Prime 3318667355303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (523, 1), (1567, 1), (155747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p155747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p2134357 : Nat.Prime 2134357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p25409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421495415738113 : Nat.Prime 421495415738113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (47, 1), (5471, 1), (2134357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2134357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p107624129 : Nat.Prime 107624129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (157, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p10711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21309577543 : Nat.Prime 21309577543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (107624129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p107624129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p723174607 : Nat.Prime 723174607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (313, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347123811361 : Nat.Prime 347123811361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (723174607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p723174607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p247939 : Nat.Prime 247939 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p157637 : Nat.Prime 157637 := by norm_num

theorem p35310689 : Nat.Prime 35310689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (157637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p157637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282485513 : Nat.Prime 282485513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35310689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p35310689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67202173600649 : Nat.Prime 67202173600649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (227, 1), (282485513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p282485513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p54206641 : Nat.Prime 54206641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (79, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59981 : Nat.Prime 59981 := by norm_num

theorem p96929297 : Nat.Prime 96929297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (59981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p59981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26752485973 : Nat.Prime 26752485973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (96929297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p96929297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401939 : Nat.Prime 401939 := by norm_num

theorem p45821047 : Nat.Prime 45821047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (401939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p401939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p12111217 : Nat.Prime 12111217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 2), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72667303 : Nat.Prime 72667303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (12111217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p12111217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165255911113633 : Nat.Prime 165255911113633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23689, 1), (72667303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p72667303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p6837767 : Nat.Prime 6837767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p246226873 : Nat.Prime 246226873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (211, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p48623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35456669713 : Nat.Prime 35456669713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (246226873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p246226873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p664936109 : Nat.Prime 664936109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8431, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p19717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304540737923 : Nat.Prime 304540737923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (664936109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p664936109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164451998478421 : Nat.Prime 164451998478421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (304540737923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p304540737923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13485063875230523 : Nat.Prime 13485063875230523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (164451998478421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p164451998478421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p4684073383398978757 : Nat.Prime 4684073383398978757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (47, 1), (307, 1), (593, 1), (7187, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7616303321406739458883 : Nat.Prime 7616303321406739458883 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (271, 1), (4684073383398978757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p4684073383398978757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p29539033 : Nat.Prime 29539033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p39703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354468397 : Nat.Prime 354468397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29539033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p29539033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2126810383 : Nat.Prime 2126810383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (354468397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p354468397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11593609209118877 : Nat.Prime 11593609209118877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (103, 1), (131, 1), (2126810383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2126810383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669479726113118289 : Nat.Prime 1669479726113118289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (11593609209118877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11593609209118877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p225479 : Nat.Prime 225479 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p330050887 : Nat.Prime 330050887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62709668531 : Nat.Prime 62709668531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (330050887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p330050887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248706545393947 : Nat.Prime 248706545393947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (661, 1), (62709668531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p62709668531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p57037 : Nat.Prime 57037 := by norm_num

theorem p73961 : Nat.Prime 73961 := by norm_num

theorem p2563365114122723317501 : Nat.Prime 2563365114122723317501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (83, 1), (251, 1), (3889, 1), (57037, 1), (73961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p57037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p73961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997.C7
namespace Lp3_5_23_53_1997
theorem r3907 : Closed 36515145 36534784 3907 := by
  apply close_record _ _ _ [(3, 2), (2262104763872447949577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2262104763872447949577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 36515145 36534784 3917 := by
  apply close_record _ _ _ [(3, 1), (71596793, 1), (95271061468637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p71596793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p95271061468637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 36515145 36534784 3919 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (4611833, 1), (123719783233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p4611833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p123719783233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 36515145 36534784 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1283, 1), (196081, 1), (1604725433803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p196081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1604725433803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 36515145 36534784 3943 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (787, 1), (28985737513671947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p28985737513671947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 36515145 36534784 3947 := by
  apply close_record _ _ _ [(3, 1), (4481, 1), (9091, 1), (11288003, 1), (15061867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p11288003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p15061867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 36515145 36534784 3967 := by
  apply close_record _ _ _ [(3, 2), (41927, 1), (55623483801291611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p55623483801291611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 36515145 36534784 3989 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (43400017080650871391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p43400017080650871391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 36515145 36534784 4007 := by
  apply close_record _ _ _ [(3, 1), (350411, 1), (1200161, 1), (16973498461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p350411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1200161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p16973498461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 36515145 36534784 4013 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (3547, 1), (20226301, 1), (435787999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p20226301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p435787999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 36515145 36534784 4019 := by
  apply close_record _ _ _ [(3, 1), (4027, 1), (1783218774292489969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1783218774292489969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 36515145 36534784 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10416271, 1), (13571606921231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p10416271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13571606921231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 36515145 36534784 4057 := by
  apply close_record _ _ _ [(3, 2), (734981309, 1), (3318667355303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p734981309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3318667355303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 36515145 36534784 4073 := by
  apply close_record _ _ _ [(3, 1), (2381, 1), (7349, 1), (421495415738113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p421495415738113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 36515145 36534784 4079 := by
  apply close_record _ _ _ [(3, 1), (21309577543, 1), (347123811361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p21309577543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p347123811361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 36515145 36534784 4093 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (247939, 1), (67202173600649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p247939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p67202173600649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 36515145 36534784 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (54206641, 1), (26752485973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p54206641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p26752485973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 36515145 36534784 4127 := by
  apply close_record _ _ _ [(3, 1), (45821047, 1), (165255911113633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p45821047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p165255911113633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 36515145 36534784 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 1), (6837767, 1), (35456669713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p6837767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p35456669713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 36515145 36534784 4133 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (157, 1), (211, 1), (13485063875230523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p13485063875230523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 36515145 36534784 4139 := by
  apply close_record _ _ _ [(3, 1), (7616303321406739458883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p7616303321406739458883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 36515145 36534784 4153 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (1669479726113118289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p1669479726113118289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 36515145 36534784 4157 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (225479, 1), (248706545393947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p225479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p248706545393947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 36515145 36534784 4159 := by
  apply close_record _ _ _ [(3, 2), (2563365114122723317501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C7.p2563365114122723317501, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997
end Zelinsky.Eight
