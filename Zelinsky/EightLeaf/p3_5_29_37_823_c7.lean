import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_823.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p138727 : Nat.Prime 138727 := by norm_num

theorem p175431967209129258629 : Nat.Prime 175431967209129258629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (487, 1), (2473, 1), (37463, 1), (138727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p37463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p138727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p244379 : Nat.Prime 244379 := by norm_num

theorem p49853317 : Nat.Prime 49853317 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (244379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p244379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1990305241440643 : Nat.Prime 1990305241440643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (3407, 1), (49853317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p49853317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p70090569613 : Nat.Prime 70090569613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 3), (19, 1), (179, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1121449113809 : Nat.Prime 1121449113809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (70090569613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p70090569613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12100435937999111 : Nat.Prime 12100435937999111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (83, 1), (1121449113809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1121449113809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p116192981521 : Nat.Prime 116192981521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (11, 1), (19, 1), (83, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316180390753573487 : Nat.Prime 316180390753573487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (27767, 1), (116192981521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p116192981521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2956201 : Nat.Prime 2956201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13469331457 : Nat.Prime 13469331457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181331404811932658779 : Nat.Prime 181331404811932658779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (2956201, 1), (13469331457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2956201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13469331457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p565919 : Nat.Prime 565919 := by norm_num

theorem p1131839 : Nat.Prime 1131839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (565919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p565919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9054713 : Nat.Prime 9054713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1131839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1131839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108656557 : Nat.Prime 108656557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9054713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p9054713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p11296141 : Nat.Prime 11296141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926283563 : Nat.Prime 926283563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (11296141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11296141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167149 : Nat.Prime 167149 := by norm_num

theorem p184532497 : Nat.Prime 184532497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (167149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p167149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p384826619 : Nat.Prime 384826619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3371, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002088515877 : Nat.Prime 1002088515877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (384826619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p384826619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p688087 : Nat.Prime 688087 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p1150397 : Nat.Prime 1150397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p22123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p544429 : Nat.Prime 544429 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p78233 : Nat.Prime 78233 := by norm_num

theorem p5790493729 : Nat.Prime 5790493729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (257, 1), (78233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p78233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p412487 : Nat.Prime 412487 := by norm_num

theorem p162555698371081 : Nat.Prime 162555698371081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (61, 1), (7691, 1), (412487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p412487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4551559554390269 : Nat.Prime 4551559554390269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (162555698371081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p162555698371081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500671550982929591 : Nat.Prime 500671550982929591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (4551559554390269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p4551559554390269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p545959 : Nat.Prime 545959 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p73372469 : Nat.Prime 73372469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (107, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p22381241 : Nat.Prime 22381241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (19, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195146917933862085361 : Nat.Prime 195146917933862085361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (33769, 1), (82757, 1), (22381241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p33769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p82757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p22381241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p17013847 : Nat.Prime 17013847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (42323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p42323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3435590377 : Nat.Prime 3435590377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (31, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59029 : Nat.Prime 59029 := by norm_num

theorem p10507163 : Nat.Prime 10507163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (59029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p59029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21014327 : Nat.Prime 21014327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10507163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p10507163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p399573474391873 : Nat.Prime 399573474391873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (3001, 1), (21014327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p21014327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p236752457 : Nat.Prime 236752457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (479, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p312229 : Nat.Prime 312229 := by norm_num

theorem p21856031 : Nat.Prime 21856031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (312229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p312229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836823714929 : Nat.Prime 836823714929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2393, 1), (21856031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p21856031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p12166841 : Nat.Prime 12166841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p15971281 : Nat.Prime 15971281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10892413643 : Nat.Prime 10892413643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (15971281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p15971281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325262649006117631 : Nat.Prime 1325262649006117631 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (12166841, 1), (10892413643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p12166841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p10892413643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p833904881 : Nat.Prime 833904881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (509, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p20479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200865206607595123259 : Nat.Prime 200865206607595123259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (101, 1), (151, 1), (66361, 1), (833904881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p66361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p833904881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377711 : Nat.Prime 377711 := by norm_num

theorem p370156781 : Nat.Prime 370156781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (377711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p377711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p470542217 : Nat.Prime 470542217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1), (63313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p63313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p9209279 : Nat.Prime 9209279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (127, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18418559 : Nat.Prime 18418559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9209279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p9209279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p540293093 : Nat.Prime 540293093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (37, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3561689 : Nat.Prime 3561689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7123379 : Nat.Prime 7123379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3561689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3561689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p512883289 : Nat.Prime 512883289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7123379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7123379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2088460752809 : Nat.Prime 2088460752809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (512883289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p512883289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64282821971461021 : Nat.Prime 64282821971461021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (2088460752809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2088460752809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3782509 : Nat.Prime 3782509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (383, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p155801 : Nat.Prime 155801 := by norm_num

theorem p247723591 : Nat.Prime 247723591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (155801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p155801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54771685970101 : Nat.Prime 54771685970101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (67, 1), (247723591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p247723591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p13866092835457 : Nat.Prime 13866092835457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (89, 1), (197, 1), (487, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4082538249172262683 : Nat.Prime 4082538249172262683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1487, 1), (13866092835457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13866092835457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16330152996689050733 : Nat.Prime 16330152996689050733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4082538249172262683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p4082538249172262683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68521 : Nat.Prime 68521 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p90197 : Nat.Prime 90197 := by norm_num

theorem p161452631 : Nat.Prime 161452631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (90197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p90197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3124558862690491 : Nat.Prime 3124558862690491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (229, 1), (313, 1), (161452631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p161452631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526853 : Nat.Prime 526853 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p8838520573 : Nat.Prime 8838520573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (397, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407844693320513 : Nat.Prime 407844693320513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (103, 1), (8838520573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p8838520573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823.C7
namespace Lp3_5_29_37_823
theorem r2999 : Closed 13246185 13257216 2999 := by
  apply close_record _ _ _ [(3, 2), (175431967209129258629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p175431967209129258629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 13246185 13257216 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6871, 1), (1990305241440643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1990305241440643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13246185 13257216 3023 := by
  apply close_record _ _ _ [(3, 2), (14731, 1), (12100435937999111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p12100435937999111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 13246185 13257216 3037 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (316180390753573487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p316180390753573487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13246185 13257216 3049 := by
  apply close_record _ _ _ [(3, 2), (181331404811932658779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p181331404811932658779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 13246185 13257216 3067 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (108656557, 1), (926283563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p108656557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p926283563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 13246185 13257216 3079 := by
  apply close_record _ _ _ [(3, 2), (184532497, 1), (1002088515877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p184532497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1002088515877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13246185 13257216 3083 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (89293, 1), (688087, 1), (1150397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p89293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p688087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1150397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13246185 13257216 3089 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1373, 1), (544429, 1), (5790493729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p544429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p5790493729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13246185 13257216 3119 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (500671550982929591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p500671550982929591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 13246185 13257216 3137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (1601, 1), (545959, 1), (73372469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p545959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p73372469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13246185 13257216 3163 := by
  apply close_record _ _ _ [(3, 2), (195146917933862085361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p195146917933862085361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 13246185 13257216 3167 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (17013847, 1), (3435590377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p17013847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3435590377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 13246185 13257216 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (877, 1), (399573474391873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p399573474391873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13246185 13257216 3187 := by
  apply close_record _ _ _ [(3, 2), (236752457, 1), (836823714929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p236752457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p836823714929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13246185 13257216 3203 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1325262649006117631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p1325262649006117631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 13246185 13257216 3209 := by
  apply close_record _ _ _ [(3, 2), (200865206607595123259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p200865206607595123259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 13246185 13257216 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (370156781, 1), (470542217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p370156781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p470542217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13246185 13257216 3229 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (191, 1), (18418559, 1), (540293093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p18418559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p540293093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 13246185 13257216 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (64282821971461021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p64282821971461021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 13246185 13257216 3259 := by
  apply close_record _ _ _ [(3, 2), (3782509, 1), (54771685970101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3782509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p54771685970101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 13246185 13257216 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16330152996689050733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p16330152996689050733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13246185 13257216 3313 := by
  apply close_record _ _ _ [(3, 2), (68521, 1), (3124558862690491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p68521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3124558862690491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13246185 13257216 3319 := by
  apply close_record _ _ _ [(3, 2), (526853, 1), (407844693320513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p526853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C7.p407844693320513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823
end Zelinsky.Eight
