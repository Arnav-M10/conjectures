import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p76676557 : Nat.Prime 76676557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (211, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4922174900059 : Nat.Prime 4922174900059 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (13, 1), (823, 1), (76676557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p76676557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49221749000591 : Nat.Prime 49221749000591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4922174900059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p4922174900059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885991482010639 : Nat.Prime 885991482010639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (49221749000591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p49221749000591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3543965928042557 : Nat.Prime 3543965928042557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (885991482010639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p885991482010639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7454731649 : Nat.Prime 7454731649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (13, 1), (29, 2), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38928608671079 : Nat.Prime 38928608671079 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (373, 1), (7454731649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7454731649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77857217342159 : Nat.Prime 77857217342159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (38928608671079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p38928608671079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p18204913 : Nat.Prime 18204913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9685013717 : Nat.Prime 9685013717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (18204913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p18204913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p324587 : Nat.Prime 324587 := by norm_num

theorem p202799 : Nat.Prime 202799 := by norm_num

theorem p253093153 : Nat.Prime 253093153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (202799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p202799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p278613707 : Nat.Prime 278613707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (457, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p2319503 : Nat.Prime 2319503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p15887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57902393571829 : Nat.Prime 57902393571829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (9413, 1), (2319503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2319503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p17761879 : Nat.Prime 17761879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5780745615583 : Nat.Prime 5780745615583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (41, 1), (17761879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17761879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p11594243 : Nat.Prime 11594243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184371652187 : Nat.Prime 184371652187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7951, 1), (11594243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11594243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4508993125885273 : Nat.Prime 4508993125885273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1019, 1), (184371652187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p184371652187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3171433 : Nat.Prime 3171433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12685733 : Nat.Prime 12685733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3171433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3171433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p314623 : Nat.Prime 314623 := by norm_num

theorem p42788729 : Nat.Prime 42788729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (314623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p314623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p327548929 : Nat.Prime 327548929 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 17), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106688390112349607 : Nat.Prime 106688390112349607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (607, 1), (24391, 1), (327548929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p327548929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p28900800913 : Nat.Prime 28900800913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (15749, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p38231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p56093733107 : Nat.Prime 56093733107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (4861, 1), (20533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p20533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p97373 : Nat.Prime 97373 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p22181953 : Nat.Prime 22181953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221819531 : Nat.Prime 221819531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (22181953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p22181953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7860361 : Nat.Prime 7860361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115901478845939 : Nat.Prime 115901478845939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (15787, 1), (7860361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7860361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p758341 : Nat.Prime 758341 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p4572181 : Nat.Prime 4572181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p8467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p112069 : Nat.Prime 112069 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p44664313 : Nat.Prime 44664313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1198399 : Nat.Prime 1198399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582865321631 : Nat.Prime 582865321631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (2861, 1), (1198399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p1198399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209263 : Nat.Prime 209263 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p991866565621 : Nat.Prime 991866565621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (16703, 1), (47129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p47129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p209393 : Nat.Prime 209393 := by norm_num

theorem p7829623057 : Nat.Prime 7829623057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (41, 1), (209393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p209393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_113.C0
namespace Lp3_5_29_103_113
theorem r127 : Closed 5062965 5117952 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3543965928042557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3543965928042557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5062965 5117952 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (77857217342159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p77857217342159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5062965 5117952 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (673, 1), (9685013717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p9685013717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5062965 5117952 149 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (823, 1), (827, 1), (4871, 1), (324587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p324587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5062965 5117952 157 := by
  apply close_record _ _ _ [(3, 2), (253093153, 1), (278613707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p253093153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p278613707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5062965 5117952 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (57902393571829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p57902393571829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5062965 5117952 167 := by
  apply close_record _ _ _ [(3, 2), (13807, 1), (5780745615583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p5780745615583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5062965 5117952 173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4508993125885273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p4508993125885273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5062965 5117952 179 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (12685733, 1), (42788729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p12685733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p42788729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5062965 5117952 193 := by
  apply close_record _ _ _ [(3, 2), (106688390112349607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p106688390112349607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5062965 5117952 197 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (27673, 1), (28900800913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p28900800913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5062965 5117952 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (106441, 1), (56093733107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p106441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p56093733107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5062965 5117952 223 := by
  apply close_record _ _ _ [(3, 2), (6599, 1), (97373, 1), (221819531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p97373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p221819531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5062965 5117952 229 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (115901478845939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p115901478845939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5062965 5117952 239 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (317, 1), (758341, 1), (4572181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p758341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p4572181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5062965 5117952 257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (71, 1), (112069, 1), (44664313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p112069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p44664313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5062965 5117952 263 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3181, 1), (582865321631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p582865321631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5062965 5117952 269 := by
  apply close_record _ _ _ [(3, 2), (209263, 1), (991866565621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p209263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p991866565621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5062965 5117952 277 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (41161, 1), (7829623057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p41161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_113.C0.p7829623057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_113
end Zelinsky.Eight
