import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p38189 : Nat.Prime 38189 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p27501413 : Nat.Prime 27501413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (66751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p66751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245097183466872091 : Nat.Prime 245097183466872091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2593, 1), (38189, 1), (27501413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p38189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p27501413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p19624303 : Nat.Prime 19624303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (31, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129127913741 : Nat.Prime 129127913741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (19624303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19624303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29441164332949 : Nat.Prime 29441164332949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (129127913741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p129127913741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p66721 : Nat.Prime 66721 := by norm_num

theorem p105761 : Nat.Prime 105761 := by norm_num

theorem p5306472720113 : Nat.Prime 5306472720113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (66721, 1), (105761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p66721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p105761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p999172429 : Nat.Prime 999172429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2927, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p28447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p143501 : Nat.Prime 143501 := by norm_num

theorem p14821827008693321 : Nat.Prime 14821827008693321 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (47, 3), (143501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p143501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p167971 : Nat.Prime 167971 := by norm_num

theorem p2687537 : Nat.Prime 2687537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p167971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56677720421479 : Nat.Prime 56677720421479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (1619, 1), (2687537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2687537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p960229 : Nat.Prime 960229 := by norm_num

theorem p291909617 : Nat.Prime 291909617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (960229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p960229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341143831534551011 : Nat.Prime 341143831534551011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (601, 1), (27779, 1), (291909617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p291909617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674647 : Nat.Prime 674647 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p21277469 : Nat.Prime 21277469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (52667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p52667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9447196237 : Nat.Prime 9447196237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (21277469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p21277469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37788784949 : Nat.Prime 37788784949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9447196237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p9447196237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p529042989287 : Nat.Prime 529042989287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37788784949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p37788784949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185323 : Nat.Prime 185323 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p330311 : Nat.Prime 330311 := by norm_num

theorem p1981867 : Nat.Prime 1981867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (330311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p330311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11891203 : Nat.Prime 11891203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1981867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1981867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131997568277 : Nat.Prime 2131997568277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (223, 1), (11891203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p11891203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1346311 : Nat.Prime 1346311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61930307 : Nat.Prime 61930307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1346311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1346311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3440419 : Nat.Prime 3440419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96331733 : Nat.Prime 96331733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3440419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3440419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p465093516123414463 : Nat.Prime 465093516123414463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (127, 1), (131, 1), (163, 1), (769, 1), (1031, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1483721 : Nat.Prime 1483721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11869769 : Nat.Prime 11869769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1483721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1483721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p8789843 : Nat.Prime 8789843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (151549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p151549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5818876067 : Nat.Prime 5818876067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (8789843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p8789843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3437227 : Nat.Prime 3437227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39782465299 : Nat.Prime 39782465299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (643, 1), (3437227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3437227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p796047130632991 : Nat.Prime 796047130632991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (39782465299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p39782465299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167521 : Nat.Prime 167521 := by norm_num

theorem p109223693 : Nat.Prime 109223693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (167521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p167521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218447387 : Nat.Prime 218447387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109223693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p109223693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p917837 : Nat.Prime 917837 := by norm_num

theorem p5507023 : Nat.Prime 5507023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (917837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p917837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2566272719 : Nat.Prime 2566272719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (233, 1), (5507023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5507023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1505291 : Nat.Prime 1505291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3010583 : Nat.Prime 3010583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1505291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1505291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258910139 : Nat.Prime 258910139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3010583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3010583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73012659199 : Nat.Prime 73012659199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (258910139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p258910139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2190379775971 : Nat.Prime 2190379775971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73012659199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p73012659199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p251831 : Nat.Prime 251831 := by norm_num

theorem p223277 : Nat.Prime 223277 := by norm_num

theorem p1786217 : Nat.Prime 1786217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p223277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1799299253309 : Nat.Prime 1799299253309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251831, 1), (1786217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p251831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1786217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197891 : Nat.Prime 197891 := by norm_num

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p1594639 : Nat.Prime 1594639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (88591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p88591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631129412699 : Nat.Prime 631129412699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197891, 1), (1594639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p197891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1594639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1222307459 : Nat.Prime 1222307459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2267, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45931869694303 : Nat.Prime 45931869694303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6263, 1), (1222307459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1222307459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p2199623 : Nat.Prime 2199623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p25577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9581557789 : Nat.Prime 9581557789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 2), (2199623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2199623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8278465929697 : Nat.Prime 8278465929697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (9581557789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p9581557789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82784659296971 : Nat.Prime 82784659296971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8278465929697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p8278465929697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15410123 : Nat.Prime 15410123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (227, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30820247 : Nat.Prime 30820247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15410123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p15410123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737874622083811 : Nat.Prime 737874622083811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (2411, 1), (30820247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p30820247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p48973 : Nat.Prime 48973 := by norm_num

theorem p4120392329 : Nat.Prime 4120392329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (809, 1), (48973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p48973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2480476182059 : Nat.Prime 2480476182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (4120392329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p4120392329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94543 : Nat.Prime 94543 := by norm_num

theorem p620947 : Nat.Prime 620947 := by norm_num

theorem p147785387 : Nat.Prime 147785387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (620947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p620947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14782454126043179 : Nat.Prime 14782454126043179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (94543, 1), (147785387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p94543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p147785387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p127583899 : Nat.Prime 127583899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p871509781 : Nat.Prime 871509781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 5), (5, 1), (103, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p3782369 : Nat.Prime 3782369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p218423850461 : Nat.Prime 218423850461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (61, 1), (71, 1), (81343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p81343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_199.C0
namespace Lp3_5_23_97_199
theorem r223 : Closed 6659535 6690816 223 := by
  apply close_record _ _ _ [(3, 2), (245097183466872091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p245097183466872091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 6659535 6690816 227 := by
  apply close_record _ _ _ [(3, 2), (8627, 1), (29441164332949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p29441164332949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6659535 6690816 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6959, 1), (5306472720113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5306472720113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6659535 6690816 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (263, 1), (1993, 1), (999172429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p999172429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6659535 6690816 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14821827008693321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p14821827008693321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6659535 6690816 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (56677720421479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p56677720421479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6659535 6690816 263 := by
  apply close_record _ _ _ [(3, 2), (341143831534551011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p341143831534551011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 6659535 6690816 269 := by
  apply close_record _ _ _ [(3, 2), (674647, 1), (529042989287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p674647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p529042989287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6659535 6690816 283 := by
  apply close_record _ _ _ [(3, 2), (185323, 1), (2131997568277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p185323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2131997568277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6659535 6690816 293 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (61930307, 1), (96331733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p61930307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p96331733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6659535 6690816 307 := by
  apply close_record _ _ _ [(3, 2), (465093516123414463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p465093516123414463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 6659535 6690816 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11869769, 1), (5818876067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p11869769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p5818876067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6659535 6690816 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (796047130632991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p796047130632991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6659535 6690816 337 := by
  apply close_record _ _ _ [(3, 2), (218447387, 1), (2566272719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p218447387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2566272719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6659535 6690816 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6311, 1), (2190379775971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2190379775971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6659535 6690816 349 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2551, 1), (1799299253309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1799299253309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6659535 6690816 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 2), (61, 1), (631129412699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p631129412699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6659535 6690816 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1979, 1), (45931869694303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p45931869694303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6659535 6690816 367 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (82784659296971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p82784659296971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6659535 6690816 373 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (737874622083811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p737874622083811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6659535 6690816 379 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3917, 1), (2480476182059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p2480476182059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6659535 6690816 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (14782454126043179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p14782454126043179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6659535 6690816 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127583899, 1), (871509781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p127583899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p871509781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6659535 6690816 409 := by
  apply close_record _ _ _ [(3, 2), (3782369, 1), (218423850461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p3782369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C0.p218423850461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_199
end Zelinsky.Eight
