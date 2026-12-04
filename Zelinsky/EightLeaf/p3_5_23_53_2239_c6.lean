import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2239.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p137507 : Nat.Prime 137507 := by norm_num

theorem p108221859197 : Nat.Prime 108221859197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (577, 1), (137507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p137507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1162129 : Nat.Prime 1162129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9393757 : Nat.Prime 9393757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459543760617389 : Nat.Prime 2459543760617389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (199, 1), (1321, 1), (9393757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p9393757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p1137139 : Nat.Prime 1137139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (189523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p189523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3547073 : Nat.Prime 3547073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7094147 : Nat.Prime 7094147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3547073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3547073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2516163039699557 : Nat.Prime 2516163039699557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (271, 1), (25169, 1), (7094147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p25169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7094147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p333383 : Nat.Prime 333383 := by norm_num

theorem p54674813 : Nat.Prime 54674813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (333383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p333383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p95801 : Nat.Prime 95801 := by norm_num

theorem p203098121 : Nat.Prime 203098121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (95801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p95801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2875849443029949385033 : Nat.Prime 2875849443029949385033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (109, 1), (54674813, 1), (203098121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p54674813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p203098121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p251257 : Nat.Prime 251257 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p435112387 : Nat.Prime 435112387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2543, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p28517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46121913023 : Nat.Prime 46121913023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (435112387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p435112387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p7860612761 : Nat.Prime 7860612761 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (47, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p833821 : Nat.Prime 833821 := by norm_num

theorem p180105337 : Nat.Prime 180105337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (833821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p833821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369215940851 : Nat.Prime 369215940851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (180105337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p180105337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p304723 : Nat.Prime 304723 := by norm_num

theorem p527851 : Nat.Prime 527851 := by norm_num

theorem p2931754149184055945231 : Nat.Prime 2931754149184055945231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (71, 1), (6833, 1), (304723, 1), (527851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p304723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p527851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p898129 : Nat.Prime 898129 := by norm_num

theorem p882173 : Nat.Prime 882173 := by norm_num

theorem p481666459 : Nat.Prime 481666459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (882173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p882173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5166619 : Nat.Prime 5166619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11037574161837610201 : Nat.Prime 11037574161837610201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (11, 1), (2239, 1), (16063, 1), (5166619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5166619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p94847 : Nat.Prime 94847 := by norm_num

theorem p4280255417 : Nat.Prime 4280255417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5641, 1), (94847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p94847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912139550384369 : Nat.Prime 912139550384369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (701, 1), (4280255417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4280255417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p243473 : Nat.Prime 243473 := by norm_num

theorem p257536000481 : Nat.Prime 257536000481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (601, 1), (243473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p243473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28122686078252742089 : Nat.Prime 28122686078252742089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (47, 1), (5927, 1), (257536000481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p257536000481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p291217 : Nat.Prime 291217 := by norm_num

theorem p813660299 : Nat.Prime 813660299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (127, 1), (291217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p291217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p3712999684609 : Nat.Prime 3712999684609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (19, 1), (23, 1), (97, 1), (19009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p19009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16751453 : Nat.Prime 16751453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100508719 : Nat.Prime 100508719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (16751453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p16751453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p744094333999 : Nat.Prime 744094333999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1), (997, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p50503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p7445443 : Nat.Prime 7445443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44672659 : Nat.Prime 44672659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7445443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7445443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p7566661301 : Nat.Prime 7566661301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1531, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p22210337 : Nat.Prime 22210337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (409, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28651334731 : Nat.Prime 28651334731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (22210337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p22210337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5666648032693881589 : Nat.Prime 5666648032693881589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1667, 1), (9887, 1), (28651334731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p28651334731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p5390291 : Nat.Prime 5390291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172489313 : Nat.Prime 172489313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5390291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5390291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p262182199 : Nat.Prime 262182199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p24049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18093717917389 : Nat.Prime 18093717917389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (71, 1), (262182199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p262182199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p124447 : Nat.Prime 124447 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p102691873 : Nat.Prime 102691873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (37, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16000178790077213 : Nat.Prime 16000178790077213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (124447, 1), (102691873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p124447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p102691873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p95139179 : Nat.Prime 95139179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (541, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4566680593 : Nat.Prime 4566680593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (95139179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p95139179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p291481 : Nat.Prime 291481 := by norm_num

theorem p22413722977 : Nat.Prime 22413722977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (89, 1), (291481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p291481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p220019 : Nat.Prime 220019 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2652373 : Nat.Prime 2652373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (41, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16628912280587897263 : Nat.Prime 16628912280587897263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (53, 1), (251, 1), (220019, 1), (2652373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p220019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2652373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p77249891 : Nat.Prime 77249891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1831, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209192704829 : Nat.Prime 209192704829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (77249891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p77249891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11296406060767 : Nat.Prime 11296406060767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (209192704829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p209192704829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2211452228892112523 : Nat.Prime 2211452228892112523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97883, 1), (11296406060767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p97883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11296406060767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p144161 : Nat.Prime 144161 := by norm_num

theorem p538711 : Nat.Prime 538711 := by norm_num

theorem p263968391 : Nat.Prime 263968391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (538711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p538711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2095721 : Nat.Prime 2095721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1359778569970977259 : Nat.Prime 1359778569970977259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (131, 1), (1747, 1), (5693, 1), (2095721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2095721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716951 : Nat.Prime 716951 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p25127251 : Nat.Prime 25127251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p33503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87009460822816904233 : Nat.Prime 87009460822816904233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 2), (37, 2), (716951, 1), (25127251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p716951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p25127251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p294803 : Nat.Prime 294803 := by norm_num

theorem p475927 : Nat.Prime 475927 := by norm_num

theorem p41530193384777 : Nat.Prime 41530193384777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (294803, 1), (475927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p294803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p475927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239.C6
namespace Lp3_5_23_53_2239
theorem r3907 : Closed 40940115 40964352 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (331, 1), (647, 1), (4231, 1), (108221859197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p108221859197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 40940115 40964352 3917 := by
  apply close_record _ _ _ [(3, 2), (1162129, 1), (2459543760617389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1162129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2459543760617389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 40940115 40964352 3919 := by
  apply close_record _ _ _ [(3, 2), (1137139, 1), (2516163039699557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1137139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2516163039699557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 40940115 40964352 3929 := by
  apply close_record _ _ _ [(3, 2), (2875849443029949385033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2875849443029949385033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 40940115 40964352 3943 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2293, 1), (251257, 1), (46121913023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p251257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p46121913023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 40940115 40964352 3947 := by
  apply close_record _ _ _ [(3, 2), (7860612761, 1), (369215940851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7860612761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p369215940851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 40940115 40964352 3967 := by
  apply close_record _ _ _ [(3, 2), (2931754149184055945231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2931754149184055945231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 40940115 40964352 3989 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (4441, 1), (898129, 1), (481666459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p898129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p481666459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 40940115 40964352 4007 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (11037574161837610201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p11037574161837610201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 40940115 40964352 4013 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (2099, 1), (912139550384369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p912139550384369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 40940115 40964352 4019 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (28122686078252742089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p28122686078252742089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 40940115 40964352 4027 := by
  apply close_record _ _ _ [(3, 2), (813660299, 1), (3712999684609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p813660299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3712999684609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 40940115 40964352 4057 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (100508719, 1), (744094333999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p100508719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p744094333999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 40940115 40964352 4073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (44672659, 1), (7566661301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p44672659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7566661301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 40940115 40964352 4079 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (5666648032693881589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p5666648032693881589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 40940115 40964352 4093 := by
  apply close_record _ _ _ [(3, 2), (172489313, 1), (18093717917389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p172489313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p18093717917389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 40940115 40964352 4099 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2357, 1), (16000178790077213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p16000178790077213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 40940115 40964352 4127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4566680593, 1), (22413722977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p4566680593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p22413722977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 40940115 40964352 4129 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (16628912280587897263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p16628912280587897263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 40940115 40964352 4133 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (2211452228892112523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p2211452228892112523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 40940115 40964352 4139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (70537, 1), (144161, 1), (263968391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p70537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p144161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p263968391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 40940115 40964352 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (1359778569970977259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p1359778569970977259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 40940115 40964352 4157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (87009460822816904233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p87009460822816904233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 40940115 40964352 4159 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (113, 1), (7079, 1), (41530193384777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C6.p41530193384777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239
end Zelinsky.Eight
