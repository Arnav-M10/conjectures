import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2017.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9474221 : Nat.Prime 9474221 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p4338159734921 : Nat.Prime 4338159734921 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (67, 1), (251, 1), (34487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p34487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p191123 : Nat.Prime 191123 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p28207243 : Nat.Prime 28207243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p31981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p34676921 : Nat.Prime 34676921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p313942539643 : Nat.Prime 313942539643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (79, 1), (233, 1), (66107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p66107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142427 : Nat.Prime 142427 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7079473 : Nat.Prime 7079473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (211, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p3351371 : Nat.Prime 3351371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p30467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790923557 : Nat.Prime 790923557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3351371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3351371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205759 : Nat.Prime 205759 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12616459 : Nat.Prime 12616459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (79, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50465837 : Nat.Prime 50465837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12616459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p12616459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p77606537 : Nat.Prime 77606537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (277, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p972581 : Nat.Prime 972581 := by norm_num

theorem p325753 : Nat.Prime 325753 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p2430251 : Nat.Prime 2430251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p9721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4749969324019 : Nat.Prime 4749969324019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (325753, 1), (2430251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p325753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2430251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2102753 : Nat.Prime 2102753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8974129 : Nat.Prime 8974129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p72949 : Nat.Prime 72949 := by norm_num

theorem p44498891 : Nat.Prime 44498891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (72949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p72949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4298471 : Nat.Prime 4298471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p6842243 : Nat.Prime 6842243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p16369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p34361111 : Nat.Prime 34361111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (331, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198829 : Nat.Prime 198829 := by norm_num

theorem p427333 : Nat.Prime 427333 := by norm_num

theorem p24980060758759 : Nat.Prime 24980060758759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (198829, 1), (427333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p198829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p427333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p412771 : Nat.Prime 412771 := by norm_num

theorem p25603359589 : Nat.Prime 25603359589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1723, 1), (412771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p412771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102413438357 : Nat.Prime 102413438357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25603359589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p25603359589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14651731 : Nat.Prime 14651731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314497 : Nat.Prime 314497 := by norm_num

theorem p1257989 : Nat.Prime 1257989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p314497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15095869 : Nat.Prime 15095869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1257989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1257989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452876071 : Nat.Prime 452876071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (15095869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p15095869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p2699278511 : Nat.Prime 2699278511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (19, 1), (1831, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45104754969314231 : Nat.Prime 45104754969314231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (2837, 1), (2699278511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2699278511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p914521 : Nat.Prime 914521 := by norm_num

theorem p195825024580837 : Nat.Prime 195825024580837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (38047, 1), (914521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p914521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155876719566346253 : Nat.Prime 155876719566346253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (195825024580837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p195825024580837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p6429197 : Nat.Prime 6429197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (94547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p94547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p729849469 : Nat.Prime 729849469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5981, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139627501914391 : Nat.Prime 139627501914391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (911, 1), (729849469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p729849469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p555967 : Nat.Prime 555967 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p354129244003 : Nat.Prime 354129244003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (47, 1), (239, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p13577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p158269 : Nat.Prime 158269 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1873783 : Nat.Prime 1873783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25439793403667 : Nat.Prime 25439793403667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (97, 1), (1489, 1), (1873783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1873783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p331259 : Nat.Prime 331259 := by norm_num

theorem p70870212979 : Nat.Prime 70870212979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (197, 1), (331259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p331259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122011 : Nat.Prime 122011 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p55285145677 : Nat.Prime 55285145677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (67, 1), (193, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7576497504158789 : Nat.Prime 7576497504158789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34261, 1), (55285145677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p34261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p55285145677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130621 : Nat.Prime 130621 := by norm_num

theorem p1351927351 : Nat.Prime 1351927351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (130621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p130621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p66533 : Nat.Prime 66533 := by norm_num

theorem p685990625557 : Nat.Prime 685990625557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (37357, 1), (66533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p37357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p66533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p104864311 : Nat.Prime 104864311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p6977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865819 : Nat.Prime 865819 := by norm_num

theorem p379228723 : Nat.Prime 379228723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (865819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p865819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p976639 : Nat.Prime 976639 := by norm_num

theorem p3906557 : Nat.Prime 3906557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (976639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p976639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1007891707 : Nat.Prime 1007891707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (3906557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3906557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108852304357 : Nat.Prime 108852304357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1007891707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1007891707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1088523043571 : Nat.Prime 1088523043571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (108852304357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p108852304357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2177046087143 : Nat.Prime 2177046087143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1088523043571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1088523043571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613926996574327 : Nat.Prime 613926996574327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (2177046087143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2177046087143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5254465097701 : Nat.Prime 5254465097701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (13, 1), (53, 1), (547, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p22402693 : Nat.Prime 22402693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (47869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p47869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479299 : Nat.Prime 479299 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1833787 : Nat.Prime 1833787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396097993 : Nat.Prime 396097993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (1833787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1833787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11519321832427 : Nat.Prime 11519321832427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (396097993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p396097993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017.C1
namespace Lp3_5_23_53_2017
theorem r2273 : Closed 36880845 36900864 2273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9474221, 1), (4338159734921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p9474221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p4338159734921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 36880845 36900864 2287 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (38119, 1), (191123, 1), (28207243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p38119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p191123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p28207243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 36880845 36900864 2293 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34676921, 1), (313942539643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p34676921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p313942539643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 36880845 36900864 2297 := by
  apply close_record _ _ _ [(3, 2), (142427, 1), (7079473, 1), (790923557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p142427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7079473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p790923557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 36880845 36900864 2309 := by
  apply close_record _ _ _ [(3, 2), (205759, 1), (50465837, 1), (77606537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p205759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p50465837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p77606537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 36880845 36900864 2339 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (972581, 1), (4749969324019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p972581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p4749969324019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 36880845 36900864 2357 := by
  apply close_record _ _ _ [(3, 2), (2102753, 1), (8974129, 1), (44498891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2102753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p8974129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p44498891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 36880845 36900864 2377 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (10847, 1), (4298471, 1), (6842243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p4298471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p6842243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 36880845 36900864 2383 := by
  apply close_record _ _ _ [(3, 2), (34361111, 1), (24980060758759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p34361111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p24980060758759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 36880845 36900864 2389 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1811, 1), (30803, 1), (102413438357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p102413438357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 36880845 36900864 2399 := by
  apply close_record _ _ _ [(3, 2), (131101, 1), (14651731, 1), (452876071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p131101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p14651731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p452876071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 36880845 36900864 2417 := by
  apply close_record _ _ _ [(3, 2), (19577, 1), (45104754969314231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p45104754969314231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 36880845 36900864 2423 := by
  apply close_record _ _ _ [(3, 2), (5693, 1), (155876719566346253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p155876719566346253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 36880845 36900864 2437 := by
  apply close_record _ _ _ [(3, 2), (6429197, 1), (139627501914391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p6429197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p139627501914391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 36880845 36900864 2447 := by
  apply close_record _ _ _ [(3, 2), (4597, 1), (555967, 1), (354129244003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p555967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p354129244003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 36880845 36900864 2459 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (158269, 1), (25439793403667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p158269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p25439793403667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 36880845 36900864 2467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (347, 1), (8527, 1), (70870212979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p70870212979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 36880845 36900864 2473 := by
  apply close_record _ _ _ [(3, 2), (122011, 1), (7576497504158789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p122011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p7576497504158789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 36880845 36900864 2477 := by
  apply close_record _ _ _ [(3, 2), (1351927351, 1), (685990625557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p1351927351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p685990625557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 36880845 36900864 2503 := by
  apply close_record _ _ _ [(3, 2), (23813, 1), (104864311, 1), (379228723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p104864311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p379228723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 36880845 36900864 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83537, 1), (613926996574327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p83537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p613926996574327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 36880845 36900864 2543 := by
  apply close_record _ _ _ [(3, 2), (5801, 1), (32069, 1), (5254465097701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p5254465097701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 36880845 36900864 2549 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (67, 1), (9547, 1), (45179, 1), (22402693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p45179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p22402693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 36880845 36900864 2557 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (479299, 1), (11519321832427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p479299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2017.C1.p11519321832427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2017
end Zelinsky.Eight
