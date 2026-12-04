import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2304527 : Nat.Prime 2304527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6247153273087 : Nat.Prime 6247153273087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13691, 1), (2304527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2304527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p796410049 : Nat.Prime 796410049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (101, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2650537 : Nat.Prime 2650537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15611662931 : Nat.Prime 15611662931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (2650537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2650537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1267549 : Nat.Prime 1267549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22815883 : Nat.Prime 22815883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1267549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1267549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393939035879 : Nat.Prime 393939035879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (97, 1), (22815883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p22815883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7800780788475959 : Nat.Prime 7800780788475959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9901, 1), (393939035879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p393939035879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p50724673 : Nat.Prime 50724673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (61, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304348039 : Nat.Prime 304348039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (50724673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p50724673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p176453041 : Nat.Prime 176453041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283571 : Nat.Prime 283571 := by norm_num

theorem p45586306819 : Nat.Prime 45586306819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (229, 1), (283571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p283571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367589204571 : Nat.Prime 1367589204571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (45586306819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p45586306819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p781817 : Nat.Prime 781817 := by norm_num

theorem p952937 : Nat.Prime 952937 := by norm_num

theorem p4513345375272683 : Nat.Prime 4513345375272683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (233, 1), (781817, 1), (952937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p781817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p952937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1010683 : Nat.Prime 1010683 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2096207591 : Nat.Prime 2096207591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (1009, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239776801504127 : Nat.Prime 239776801504127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57193, 1), (2096207591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2096207591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p788467 : Nat.Prime 788467 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p10300991 : Nat.Prime 10300991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20601983 : Nat.Prime 20601983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10300991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p10300991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p865571713763 : Nat.Prime 865571713763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3001, 1), (20601983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p20601983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2171737 : Nat.Prime 2171737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3302749 : Nat.Prime 3302749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25133148526365553 : Nat.Prime 25133148526365553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (2171737, 1), (3302749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2171737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3302749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p110086897 : Nat.Prime 110086897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p34231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p14814868001 : Nat.Prime 14814868001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (947, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13047382781557463177 : Nat.Prime 13047382781557463177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (110086897, 1), (14814868001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p110086897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p14814868001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p25734967 : Nat.Prime 25734967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15753056257 : Nat.Prime 15753056257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 5), (7, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248107482348899573629 : Nat.Prime 248107482348899573629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (25734967, 1), (15753056257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p25734967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p15753056257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p82221617 : Nat.Prime 82221617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1669, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p1222433 : Nat.Prime 1222433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p38201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2444867 : Nat.Prime 2444867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1222433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1222433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232506851701 : Nat.Prime 232506851701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (317, 1), (2444867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2444867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180679 : Nat.Prime 180679 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p228061 : Nat.Prime 228061 := by norm_num

theorem p14340019559 : Nat.Prime 14340019559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149, 1), (211, 1), (228061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p228061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28680039119 : Nat.Prime 28680039119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14340019559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p14340019559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1378936280841521 : Nat.Prime 1378936280841521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (601, 1), (28680039119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p28680039119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p245339 : Nat.Prime 245339 := by norm_num

theorem p15211019 : Nat.Prime 15211019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (245339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p245339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p818399 : Nat.Prime 818399 := by norm_num

theorem p301170833 : Nat.Prime 301170833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (818399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p818399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p56957617 : Nat.Prime 56957617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (53, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p542144521 : Nat.Prime 542144521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (163, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p9239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p285661 : Nat.Prime 285661 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3701069 : Nat.Prime 3701069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2114502143219 : Nat.Prime 2114502143219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (285661, 1), (3701069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p285661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3701069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p846424603 : Nat.Prime 846424603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1621, 1), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p29009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258578324776060524929 : Nat.Prime 258578324776060524929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (11, 1), (19, 3), (4519, 1), (846424603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p846424603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p1220797 : Nat.Prime 1220797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (33911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p33911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p80147 : Nat.Prime 80147 := by norm_num

theorem p1602941 : Nat.Prime 1602941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p80147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429704754367 : Nat.Prime 1429704754367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (63709, 1), (1602941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1602941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1825217 : Nat.Prime 1825217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14601737 : Nat.Prime 14601737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1825217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1825217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p2051759 : Nat.Prime 2051759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p14449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4739563291 : Nat.Prime 4739563291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (2051759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2051759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p444347 : Nat.Prime 444347 := by norm_num

theorem p3554777 : Nat.Prime 3554777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (444347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p444347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235767029749 : Nat.Prime 235767029749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5527, 1), (3554777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3554777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243806535483 : Nat.Prime 4243806535483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (235767029749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p235767029749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p1480273 : Nat.Prime 1480273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p30839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4988520011 : Nat.Prime 4988520011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1), (1480273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1480273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9977040023 : Nat.Prime 9977040023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4988520011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4988520011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78653735618279903 : Nat.Prime 78653735618279903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (10133, 1), (9977040023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p9977040023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p42850037 : Nat.Prime 42850037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182524189005349 : Nat.Prime 182524189005349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (2591, 1), (42850037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p42850037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p370439 : Nat.Prime 370439 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p28745503 : Nat.Prime 28745503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p65629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212969107716341 : Nat.Prime 212969107716341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (370439, 1), (28745503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p370439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p28745503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2077129 : Nat.Prime 2077129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51703895069 : Nat.Prime 51703895069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (127, 1), (2077129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2077129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679719542695191 : Nat.Prime 4679719542695191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (431, 1), (51703895069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p51703895069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C8
namespace Lp3_5_29_37_613
theorem r4657 : Closed 9866235 9870336 4657 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (12041, 1), (6247153273087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p6247153273087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9866235 9870336 4673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (796410049, 1), (15611662931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p796410049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p15611662931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 9866235 9870336 4679 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (313, 1), (7800780788475959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p7800780788475959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 9866235 9870336 4703 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (101, 1), (521, 1), (23021, 1), (304348039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p304348039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 9866235 9870336 4723 := by
  apply close_record _ _ _ [(3, 2), (176453041, 1), (1367589204571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p176453041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1367589204571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9866235 9870336 4729 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (443, 1), (4513345375272683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4513345375272683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 9866235 9870336 4733 := by
  apply close_record _ _ _ [(3, 2), (1010683, 1), (239776801504127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1010683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p239776801504127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9866235 9870336 4759 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (788467, 1), (865571713763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p788467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p865571713763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 9866235 9870336 4783 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (229, 1), (25133148526365553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p25133148526365553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 9866235 9870336 4787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13047382781557463177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p13047382781557463177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9866235 9870336 4789 := by
  apply close_record _ _ _ [(3, 2), (248107482348899573629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p248107482348899573629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 9866235 9870336 4793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (82221617, 1), (232506851701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p82221617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p232506851701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9866235 9870336 4799 := by
  apply close_record _ _ _ [(3, 2), (180679, 1), (1378936280841521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p180679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1378936280841521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9866235 9870336 4813 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4973, 1), (15211019, 1), (301170833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p15211019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p301170833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9866235 9870336 4817 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (739, 1), (56957617, 1), (542144521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p56957617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p542144521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 9866235 9870336 4877 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (521, 1), (647, 1), (2114502143219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p2114502143219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 9866235 9870336 4889 := by
  apply close_record _ _ _ [(3, 2), (258578324776060524929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p258578324776060524929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 9866235 9870336 4903 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1220797, 1), (1429704754367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1220797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1429704754367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 9866235 9870336 4909 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (14601737, 1), (4739563291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p14601737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4739563291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 9866235 9870336 4919 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (467, 1), (491, 1), (4243806535483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4243806535483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9866235 9870336 4933 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (78653735618279903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p78653735618279903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 9866235 9870336 4937 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (20347, 1), (182524189005349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p182524189005349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9866235 9870336 4943 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8929, 1), (212969107716341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p212969107716341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9866235 9870336 4957 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1321, 1), (4679719542695191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C8.p4679719542695191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
