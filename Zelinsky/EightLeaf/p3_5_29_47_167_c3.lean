import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_167.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p55841573 : Nat.Prime 55841573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (211, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p4356221 : Nat.Prime 4356221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78411979 : Nat.Prime 78411979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (4356221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4356221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3293303119 : Nat.Prime 3293303119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (78411979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p78411979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1538531 : Nat.Prime 1538531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p400798774501 : Nat.Prime 400798774501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (47, 1), (137, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007987745011 : Nat.Prime 4007987745011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (400798774501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p400798774501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11552669 : Nat.Prime 11552669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (113, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1457315329 : Nat.Prime 1457315329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1), (23, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2121321084694950727 : Nat.Prime 2121321084694950727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11552669, 1), (1457315329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11552669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1457315329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5473661 : Nat.Prime 5473661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p1169938545749 : Nat.Prime 1169938545749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (4289, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p29611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p5140997 : Nat.Prime 5140997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330432441179 : Nat.Prime 330432441179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4591, 1), (5140997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5140997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587627836095086441 : Nat.Prime 587627836095086441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (1933, 1), (330432441179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p330432441179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p1587007 : Nat.Prime 1587007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p29389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41159881744984133 : Nat.Prime 41159881744984133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (167, 1), (35983, 1), (1587007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p35983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1587007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159673 : Nat.Prime 159673 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7763221 : Nat.Prime 7763221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65661323219 : Nat.Prime 65661323219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4229, 1), (7763221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7763221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13788877875991 : Nat.Prime 13788877875991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (65661323219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p65661323219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p107672857 : Nat.Prime 107672857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (457, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646037143 : Nat.Prime 646037143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107672857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p107672857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8178830230381 : Nat.Prime 8178830230381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (646037143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p646037143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3989389 : Nat.Prime 3989389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506465659700911 : Nat.Prime 506465659700911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (5167, 1), (3989389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3989389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26336214304447373 : Nat.Prime 26336214304447373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (506465659700911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p506465659700911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11272451 : Nat.Prime 11272451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p71941 : Nat.Prime 71941 := by norm_num

theorem p202582115069 : Nat.Prime 202582115069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41411, 1), (71941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p71941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p244261 : Nat.Prime 244261 := by norm_num

theorem p19809769155141811 : Nat.Prime 19809769155141811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (211, 1), (51871, 1), (244261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p244261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p504143 : Nat.Prime 504143 := by norm_num

theorem p13107719 : Nat.Prime 13107719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (504143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p504143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23412299 : Nat.Prime 23412299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (17, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p313081 : Nat.Prime 313081 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p24033851 : Nat.Prime 24033851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (20899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p20899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144203107 : Nat.Prime 144203107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24033851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p24033851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504983 : Nat.Prime 504983 := by norm_num

theorem p18179389 : Nat.Prime 18179389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (504983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p504983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p424874464519 : Nat.Prime 424874464519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (401, 1), (743, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p904997 : Nat.Prime 904997 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p981320887 : Nat.Prime 981320887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (17, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187531 : Nat.Prime 187531 := by norm_num

theorem p494497 : Nat.Prime 494497 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p85434451 : Nat.Prime 85434451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (31, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p2657951 : Nat.Prime 2657951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p108809111 : Nat.Prime 108809111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1693, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5318459 : Nat.Prime 5318459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (113, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p23326189 : Nat.Prime 23326189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p21841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1632833231 : Nat.Prime 1632833231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23326189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23326189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1502206572521 : Nat.Prime 1502206572521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (1632833231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1632833231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607307 : Nat.Prime 607307 := by norm_num

theorem p1204141 : Nat.Prime 1204141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11016923 : Nat.Prime 11016923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536191 : Nat.Prime 536191 := by norm_num

theorem p358877 : Nat.Prime 358877 := by norm_num

theorem p641437 : Nat.Prime 641437 := by norm_num

theorem p460393972499 : Nat.Prime 460393972499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (358877, 1), (641437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p358877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p641437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p640019 : Nat.Prime 640019 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p12527777 : Nat.Prime 12527777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2738023939356140293 : Nat.Prime 2738023939356140293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (199, 1), (640019, 1), (12527777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p640019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p12527777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p49007863 : Nat.Prime 49007863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (661, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231121081909 : Nat.Prime 231121081909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (131, 1), (49007863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p49007863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p40800761 : Nat.Prime 40800761 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p1319016511 : Nat.Prime 1319016511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (709, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p7919363 : Nat.Prime 7919363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_167.C3
namespace Lp3_5_29_47_167
theorem r1249 : Closed 3414315 3420928 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (55841573, 1), (3293303119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p55841573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3293303119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3414315 3420928 1259 := by
  apply close_record _ _ _ [(3, 1), (1538531, 1), (4007987745011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1538531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p4007987745011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3414315 3420928 1279 := by
  apply close_record _ _ _ [(3, 2), (2121321084694950727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2121321084694950727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 3414315 3420928 1283 := by
  apply close_record _ _ _ [(3, 1), (5473661, 1), (1169938545749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5473661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1169938545749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 3414315 3420928 1289 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (587627836095086441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p587627836095086441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3414315 3420928 1297 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (41159881744984133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p41159881744984133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3414315 3420928 1303 := by
  apply close_record _ _ _ [(3, 2), (159673, 1), (13788877875991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p159673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13788877875991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3414315 3420928 1307 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (21961, 1), (8178830230381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p21961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p8178830230381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3414315 3420928 1319 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (26336214304447373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p26336214304447373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3414315 3420928 1327 := by
  apply close_record _ _ _ [(3, 2), (11272451, 1), (202582115069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11272451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p202582115069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3414315 3420928 1367 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (19809769155141811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19809769155141811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3414315 3420928 1373 := by
  apply close_record _ _ _ [(3, 1), (23899, 1), (13107719, 1), (23412299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13107719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p23412299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3414315 3420928 1399 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (269, 1), (313081, 1), (144203107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p313081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p144203107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3414315 3420928 1409 := by
  apply close_record _ _ _ [(3, 1), (18179389, 1), (424874464519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p18179389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p424874464519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3414315 3420928 1423 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (904997, 1), (981320887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p904997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p981320887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 3414315 3420928 1427 := by
  apply close_record _ _ _ [(3, 1), (187531, 1), (494497, 1), (85434451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p187531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p494497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p85434451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3414315 3420928 1429 := by
  apply close_record _ _ _ [(3, 2), (9157, 1), (2657951, 1), (108809111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2657951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p108809111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3414315 3420928 1433 := by
  apply close_record _ _ _ [(3, 1), (5318459, 1), (1502206572521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p5318459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1502206572521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3414315 3420928 1439 := by
  apply close_record _ _ _ [(3, 1), (607307, 1), (1204141, 1), (11016923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p607307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1204141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11016923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 3414315 3420928 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (536191, 1), (460393972499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p536191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p460393972499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3414315 3420928 1453 := by
  apply close_record _ _ _ [(3, 2), (2738023939356140293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p2738023939356140293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 3414315 3420928 1459 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (13841, 1), (231121081909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p231121081909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3414315 3420928 1483 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (40800761, 1), (1319016511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p40800761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p1319016511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3414315 3420928 1487 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (97, 1), (20407, 1), (49891, 1), (7919363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p49891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C3.p7919363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_167
end Zelinsky.Eight
