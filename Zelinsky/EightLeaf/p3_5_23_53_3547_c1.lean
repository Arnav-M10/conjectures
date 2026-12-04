import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3547.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p647593 : Nat.Prime 647593 := by norm_num

theorem p41445953 : Nat.Prime 41445953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (647593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p647593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107327439466386487 : Nat.Prime 107327439466386487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (89, 1), (72379, 1), (41445953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p72379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p41445953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1165049 : Nat.Prime 1165049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179801 : Nat.Prime 179801 := by norm_num

theorem p199579111 : Nat.Prime 199579111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (179801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p179801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638253996979 : Nat.Prime 638253996979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (199579111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p199579111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103183 : Nat.Prime 103183 := by norm_num

theorem p4746419 : Nat.Prime 4746419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (103183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p103183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1200187 : Nat.Prime 1200187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41584079177 : Nat.Prime 41584079177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (71, 1), (1200187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1200187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6920378501349800169107 : Nat.Prime 6920378501349800169107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (373, 1), (4746419, 1), (41584079177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p4746419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p41584079177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p176041 : Nat.Prime 176041 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p423427 : Nat.Prime 423427 := by norm_num

theorem p118559561 : Nat.Prime 118559561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (423427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p423427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451949046533 : Nat.Prime 451949046533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (118559561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p118559561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p39882551 : Nat.Prime 39882551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (521, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2301301 : Nat.Prime 2301301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2881228853 : Nat.Prime 2881228853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (2301301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2301301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6978070609690834526179 : Nat.Prime 6978070609690834526179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (349, 1), (39882551, 1), (2881228853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p39882551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2881228853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1094629 : Nat.Prime 1094629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p57179 : Nat.Prime 57179 := by norm_num

theorem p52490323 : Nat.Prime 52490323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (57179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p57179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209961293 : Nat.Prime 209961293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52490323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p52490323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119131316144351418763 : Nat.Prime 119131316144351418763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (331, 1), (1094629, 1), (209961293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1094629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p209961293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p55283567 : Nat.Prime 55283567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (709, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p582469093 : Nat.Prime 582469093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (97, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1265083 : Nat.Prime 1265083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5060333 : Nat.Prime 5060333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1265083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1265083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60723997 : Nat.Prime 60723997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5060333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5060333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375517197449 : Nat.Prime 375517197449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (773, 1), (60723997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p60723997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p489409 : Nat.Prime 489409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1024177939 : Nat.Prime 1024177939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (31, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p4217713 : Nat.Prime 4217713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (87869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p87869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657836696611 : Nat.Prime 657836696611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (1733, 1), (4217713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p4217713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243399577746071 : Nat.Prime 243399577746071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (657836696611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p657836696611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19254366997180692527 : Nat.Prime 19254366997180692527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1069, 1), (243399577746071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p243399577746071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p22871663 : Nat.Prime 22871663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (29, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p1433941 : Nat.Prime 1433941 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139395179191 : Nat.Prime 1139395179191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (181, 1), (439, 1), (1433941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1433941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p110819 : Nat.Prime 110819 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1918523 : Nat.Prime 1918523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (179, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42038675977 : Nat.Prime 42038675977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (83, 1), (1918523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1918523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p3056453 : Nat.Prime 3056453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p112778077 : Nat.Prime 112778077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (199, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7284883139031147268807 : Nat.Prime 7284883139031147268807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1), (757, 1), (3056453, 1), (112778077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3056453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p112778077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3547.C1
namespace Lp3_5_23_53_3547
theorem r3823 : Closed 64856895 64905984 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1721, 1), (107327439466386487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p107327439466386487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 64856895 64905984 3833 := by
  apply close_record _ _ _ [(3, 2), (9239, 1), (1165049, 1), (638253996979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1165049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p638253996979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 64856895 64905984 3847 := by
  apply close_record _ _ _ [(3, 2), (6920378501349800169107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p6920378501349800169107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 64856895 64905984 3853 := by
  apply close_record _ _ _ [(3, 2), (87253, 1), (176041, 1), (451949046533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p87253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p176041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p451949046533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 64856895 64905984 3863 := by
  apply close_record _ _ _ [(3, 2), (6978070609690834526179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p6978070609690834526179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 64856895 64905984 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (119131316144351418763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p119131316144351418763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 64856895 64905984 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4673, 1), (55283567, 1), (582469093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p55283567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p582469093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 64856895 64905984 3907 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3637, 1), (16487, 1), (375517197449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p375517197449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 64856895 64905984 3917 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (5323, 1), (489409, 1), (1024177939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p489409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1024177939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 64856895 64905984 3919 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (19254366997180692527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p19254366997180692527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 64856895 64905984 3929 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (22871663, 1), (1139395179191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p22871663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p1139395179191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 64856895 64905984 3943 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (109, 1), (139, 1), (110819, 1), (42038675977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p110819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p42038675977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 64856895 64905984 3947 := by
  apply close_record _ _ _ [(3, 2), (7284883139031147268807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3547.C1.p7284883139031147268807, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3547
end Zelinsky.Eight
