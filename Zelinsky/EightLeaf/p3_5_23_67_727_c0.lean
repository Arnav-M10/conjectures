import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_727.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1484081 : Nat.Prime 1484081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1561589 : Nat.Prime 1561589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178021147 : Nat.Prime 178021147 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (1561589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1561589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11385876519827 : Nat.Prime 11385876519827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (283, 1), (178021147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p178021147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p177209 : Nat.Prime 177209 := by norm_num

theorem p572385071 : Nat.Prime 572385071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (177209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p177209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p2308225151 : Nat.Prime 2308225151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (17, 1), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p35267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223621 : Nat.Prime 223621 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p345949027 : Nat.Prime 345949027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (193, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77640648231557 : Nat.Prime 77640648231557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2953, 1), (345949027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p345949027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p3815363 : Nat.Prime 3815363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p770909 : Nat.Prime 770909 := by norm_num

theorem p10760347823 : Nat.Prime 10760347823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (997, 1), (770909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p770909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81173 : Nat.Prime 81173 := by norm_num

theorem p1007939 : Nat.Prime 1007939 := by norm_num

theorem p398819 : Nat.Prime 398819 := by norm_num

theorem p11964571 : Nat.Prime 11964571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (398819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p398819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p323027 : Nat.Prime 323027 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p536719 : Nat.Prime 536719 := by norm_num

theorem p4117708169 : Nat.Prime 4117708169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (536719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p536719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p1376549953 : Nat.Prime 1376549953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (127, 1), (56453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p56453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p14151885997 : Nat.Prime 14151885997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (397, 1), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p40693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p220662754079 : Nat.Prime 220662754079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (61, 1), (181, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1491653 : Nat.Prime 1491653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3960499 : Nat.Prime 3960499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20585854614992848343 : Nat.Prime 20585854614992848343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 2), (37, 1), (1491653, 1), (3960499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1491653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3960499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_727.C0
namespace Lp3_5_23_67_727
theorem r733 : Closed 16804605 16866432 733 := by
  apply close_record _ _ _ [(3, 2), (1484081, 1), (11385876519827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1484081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p11385876519827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 16804605 16866432 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (572385071, 1), (2308225151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p572385071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p2308225151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 16804605 16866432 743 := by
  apply close_record _ _ _ [(3, 2), (223621, 1), (77640648231557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p223621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p77640648231557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 16804605 16866432 757 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (3815363, 1), (10760347823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3815363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p10760347823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 16804605 16866432 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (81173, 1), (1007939, 1), (11964571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p81173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1007939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p11964571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 16804605 16866432 773 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (199, 1), (323027, 1), (4117708169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p323027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p4117708169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 16804605 16866432 787 := by
  apply close_record _ _ _ [(3, 2), (1376549953, 1), (14151885997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p1376549953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p14151885997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 16804605 16866432 797 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (14983, 1), (220662754079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p220662754079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 16804605 16866432 809 := by
  apply close_record _ _ _ [(3, 2), (20585854614992848343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_727.C0.p20585854614992848343, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_727
end Zelinsky.Eight
