import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3457.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p38974399 : Nat.Prime 38974399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p122561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p346725563 : Nat.Prime 346725563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (673, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p40275606157 : Nat.Prime 40275606157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (467, 1), (41543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p41543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3785906978759 : Nat.Prime 3785906978759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (40275606157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p40275606157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p169777 : Nat.Prime 169777 := by norm_num

theorem p298687 : Nat.Prime 298687 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p2194979 : Nat.Prime 2194979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p25523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7867340310877 : Nat.Prime 7867340310877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (298687, 1), (2194979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p298687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2194979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196193 : Nat.Prime 196193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p61095641 : Nat.Prime 61095641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 2), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193533395143393 : Nat.Prime 193533395143393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (17, 1), (647, 1), (61095641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p61095641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75939794786735405699 : Nat.Prime 75939794786735405699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (196193, 1), (193533395143393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p196193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p193533395143393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1680803 : Nat.Prime 1680803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p533263 : Nat.Prime 533263 := by norm_num

theorem p391569688271 : Nat.Prime 391569688271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (757, 1), (533263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p533263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p429127 : Nat.Prime 429127 := by norm_num

theorem p1716509 : Nat.Prime 1716509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (429127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p429127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170627 : Nat.Prime 170627 := by norm_num

theorem p6142573 : Nat.Prime 6142573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p170627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3618499401301830517 : Nat.Prime 3618499401301830517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (9533, 1), (1716509, 1), (6142573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1716509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6142573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p78797 : Nat.Prime 78797 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p171005773 : Nat.Prime 171005773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (71, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464716898477553529 : Nat.Prime 464716898477553529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (479, 1), (78797, 1), (171005773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p78797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p171005773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283463 : Nat.Prime 283463 := by norm_num

theorem p970010387 : Nat.Prime 970010387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (283463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p283463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1390994894959 : Nat.Prime 1390994894959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (970010387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p970010387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456246325546553 : Nat.Prime 456246325546553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1390994894959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1390994894959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p47492261 : Nat.Prime 47492261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (149, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p15937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p77996293 : Nat.Prime 77996293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (137, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135265539113009 : Nat.Prime 135265539113009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (1013, 1), (77996293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p77996293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p1625513 : Nat.Prime 1625513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3823206577 : Nat.Prime 3823206577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (1625513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1625513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p162839 : Nat.Prime 162839 := by norm_num

theorem p1698004323857 : Nat.Prime 1698004323857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (34301, 1), (162839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p162839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p94241857 : Nat.Prime 94241857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (23, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p21341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1996087 : Nat.Prime 1996087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7984349 : Nat.Prime 7984349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1996087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1996087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15968699 : Nat.Prime 15968699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7984349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7984349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3644504235373 : Nat.Prime 3644504235373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (19, 1), (15968699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p15968699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p106189 : Nat.Prime 106189 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p2191825837 : Nat.Prime 2191825837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (2087, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6573596487486989742377 : Nat.Prime 6573596487486989742377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (43, 1), (317, 1), (106189, 1), (2191825837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p106189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2191825837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3697591 : Nat.Prime 3697591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81347003 : Nat.Prime 81347003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3697591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3697591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p386781301 : Nat.Prime 386781301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (367, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11603439031 : Nat.Prime 11603439031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (386781301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p386781301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6594120257800207613699 : Nat.Prime 6594120257800207613699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (499, 1), (81347003, 1), (11603439031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p81347003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11603439031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p192697 : Nat.Prime 192697 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1984181 : Nat.Prime 1984181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p21320310017 : Nat.Prime 21320310017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (31, 1), (92639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p92639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6364666569650601763 : Nat.Prime 6364666569650601763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (19, 1), (2939, 1), (21320310017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p21320310017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2837279 : Nat.Prime 2837279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (751, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543157 : Nat.Prime 543157 := by norm_num

theorem p13035769 : Nat.Prime 13035769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (543157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p543157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6717934653951359357471 : Nat.Prime 6717934653951359357471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (449, 1), (5779, 1), (2837279, 1), (13035769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2837279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13035769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p146777 : Nat.Prime 146777 := by norm_num

theorem p37598102767 : Nat.Prime 37598102767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (107, 1), (146777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p146777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22697072285971493 : Nat.Prime 22697072285971493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150919, 1), (37598102767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p150919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p37598102767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p415805473 : Nat.Prime 415805473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (191, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p44781284183 : Nat.Prime 44781284183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1931, 1), (3011, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16389950010979 : Nat.Prime 16389950010979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (44781284183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p44781284183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p10947889 : Nat.Prime 10947889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (10861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p10861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1182372013 : Nat.Prime 1182372013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10947889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p10947889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729488053 : Nat.Prime 4729488053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1182372013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1182372013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p13912403 : Nat.Prime 13912403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p34267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2504232541 : Nat.Prime 2504232541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13912403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13912403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30050790493 : Nat.Prime 30050790493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2504232541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2504232541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120203161973 : Nat.Prime 120203161973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30050790493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p30050790493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1442437943677 : Nat.Prime 1442437943677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (120203161973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p120203161973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p172721 : Nat.Prime 172721 := by norm_num

theorem p22799173 : Nat.Prime 22799173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (172721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p172721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247997 : Nat.Prime 247997 := by norm_num

theorem p5185617271 : Nat.Prime 5185617271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (247997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p247997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p826097 : Nat.Prime 826097 := by norm_num

theorem p328786607 : Nat.Prime 328786607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (826097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p826097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p1229023 : Nat.Prime 1229023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (68279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p68279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432616097 : Nat.Prime 432616097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1229023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1229023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805339 : Nat.Prime 805339 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p15833431 : Nat.Prime 15833431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198347 : Nat.Prime 198347 := by norm_num

theorem p1586777 : Nat.Prime 1586777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (198347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p198347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28561987 : Nat.Prime 28561987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1586777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1586777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p796121 : Nat.Prime 796121 := by norm_num

theorem p307302707 : Nat.Prime 307302707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (796121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p796121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p83627900929 : Nat.Prime 83627900929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 15), (3, 3), (11, 1), (13, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6990149851448988026417 : Nat.Prime 6990149851448988026417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (307302707, 1), (83627900929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p307302707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p83627900929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p58217 : Nat.Prime 58217 := by norm_num

theorem p154111 : Nat.Prime 154111 := by norm_num

theorem p4623331 : Nat.Prime 4623331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (154111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p154111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5187377383 : Nat.Prime 5187377383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (4623331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p4623331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863097563345265239 : Nat.Prime 863097563345265239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1429, 1), (58217, 1), (5187377383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p58217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5187377383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3457.C1
namespace Lp3_5_23_53_3457
theorem r3719 : Closed 63211245 63258624 3719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (337, 1), (38974399, 1), (346725563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p38974399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p346725563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 63211245 63258624 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (113, 1), (6011, 1), (3785906978759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3785906978759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 63211245 63258624 3739 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (169777, 1), (7867340310877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p169777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p7867340310877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 63211245 63258624 3767 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (75939794786735405699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p75939794786735405699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 63211245 63258624 3769 := by
  apply close_record _ _ _ [(3, 2), (9587, 1), (1680803, 1), (391569688271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1680803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p391569688271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 63211245 63258624 3779 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (3618499401301830517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3618499401301830517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 63211245 63258624 3793 := by
  apply close_record _ _ _ [(3, 2), (13751, 1), (464716898477553529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p464716898477553529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 63211245 63258624 3797 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (44843, 1), (456246325546553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p44843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p456246325546553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 63211245 63258624 3803 := by
  apply close_record _ _ _ [(3, 2), (47492261, 1), (135265539113009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p47492261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p135265539113009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 63211245 63258624 3823 := by
  apply close_record _ _ _ [(3, 2), (3823206577, 1), (1698004323857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3823206577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1698004323857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 63211245 63258624 3833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (94241857, 1), (3644504235373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p94241857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3644504235373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 63211245 63258624 3847 := by
  apply close_record _ _ _ [(3, 2), (6573596487486989742377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6573596487486989742377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 63211245 63258624 3853 := by
  apply close_record _ _ _ [(3, 2), (6594120257800207613699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6594120257800207613699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 63211245 63258624 3863 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (337, 1), (463, 1), (811, 1), (192697, 1), (1984181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p192697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1984181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 63211245 63258624 3877 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (6364666569650601763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6364666569650601763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 63211245 63258624 3889 := by
  apply close_record _ _ _ [(3, 2), (6717934653951359357471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6717934653951359357471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 63211245 63258624 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10301, 1), (22697072285971493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p22697072285971493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 63211245 63258624 3917 := by
  apply close_record _ _ _ [(3, 2), (415805473, 1), (16389950010979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p415805473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p16389950010979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 63211245 63258624 3919 := by
  apply close_record _ _ _ [(3, 2), (4729488053, 1), (1442437943677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p4729488053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1442437943677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 63211245 63258624 3929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (983, 1), (22799173, 1), (5185617271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p22799173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p5185617271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 63211245 63258624 3943 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1033, 1), (328786607, 1), (432616097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p328786607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p432616097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 63211245 63258624 3947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (805339, 1), (15833431, 1), (28561987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p805339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p15833431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p28561987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 63211245 63258624 3967 := by
  apply close_record _ _ _ [(3, 2), (6990149851448988026417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p6990149851448988026417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 63211245 63258624 3989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431, 1), (863097563345265239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C1.p863097563345265239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3457
end Zelinsky.Eight
