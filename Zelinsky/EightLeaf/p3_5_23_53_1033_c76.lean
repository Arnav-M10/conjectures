import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p5052031 : Nat.Prime 5052031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p54581 : Nat.Prime 54581 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24087001 : Nat.Prime 24087001 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13023344911261387 : Nat.Prime 13023344911261387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (54581, 1), (24087001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p54581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p24087001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p82370626061 : Nat.Prime 82370626061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (6691, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p15013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3267073 : Nat.Prime 3267073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66628686763 : Nat.Prime 66628686763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (3267073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3267073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799544241157 : Nat.Prime 799544241157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (66628686763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p66628686763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p3958439 : Nat.Prime 3958439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p112128017 : Nat.Prime 112128017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65871887011839031586653 : Nat.Prime 65871887011839031586653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (109, 1), (1801, 1), (3958439, 1), (112128017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3958439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p112128017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1875751 : Nat.Prime 1875751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6240932712019307 : Nat.Prime 6240932712019307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (811, 1), (1619, 1), (1875751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1875751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p9210533 : Nat.Prime 9210533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (135449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p135449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10617337 : Nat.Prime 10617337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (239, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4540440464029 : Nat.Prime 4540440464029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (1697, 1), (10617337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p10617337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2535437 : Nat.Prime 2535437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12058993 : Nat.Prime 12058993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107827886388832541 : Nat.Prime 2107827886388832541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (383, 1), (2535437, 1), (12058993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2535437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p12058993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p88469 : Nat.Prime 88469 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p5146819 : Nat.Prime 5146819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (50459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p50459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96530793183533 : Nat.Prime 96530793183533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (88469, 1), (5146819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p88469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5146819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950056066512331787 : Nat.Prime 950056066512331787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (96530793183533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p96530793183533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p6546997 : Nat.Prime 6546997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81019127156983 : Nat.Prime 81019127156983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (6269, 1), (6546997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6546997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3402803340593287 : Nat.Prime 3402803340593287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (81019127156983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p81019127156983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p590377 : Nat.Prime 590377 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p227233 : Nat.Prime 227233 := by norm_num

theorem p7930886167 : Nat.Prime 7930886167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (277, 1), (227233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p227233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18558273630781 : Nat.Prime 18558273630781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (7930886167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7930886167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p144161 : Nat.Prime 144161 := by norm_num

theorem p8649661 : Nat.Prime 8649661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (144161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p144161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138394577 : Nat.Prime 138394577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8649661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p8649661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p260111 : Nat.Prime 260111 := by norm_num

theorem p16485369581311 : Nat.Prime 16485369581311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (41, 1), (433, 1), (260111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p260111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p115459 : Nat.Prime 115459 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p2481823 : Nat.Prime 2481823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86144076331 : Nat.Prime 86144076331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (89, 1), (2481823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2481823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516864457987 : Nat.Prime 516864457987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86144076331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p86144076331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199559 : Nat.Prime 199559 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p115663 : Nat.Prime 115663 := by norm_num

theorem p6245803 : Nat.Prime 6245803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (115663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p115663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2198467842832873 : Nat.Prime 2198467842832873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (125353, 1), (6245803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p125353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6245803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p723421 : Nat.Prime 723421 := by norm_num

theorem p172260904347377 : Nat.Prime 172260904347377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (19, 1), (89, 1), (677, 1), (723421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p723421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4134261704337049 : Nat.Prime 4134261704337049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (172260904347377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p172260904347377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p133634437 : Nat.Prime 133634437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14262536192137 : Nat.Prime 14262536192137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4447, 1), (133634437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p133634437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p2770319 : Nat.Prime 2770319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p32213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p4135952497 : Nat.Prime 4135952497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (401, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p16529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p1798603 : Nat.Prime 1798603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1550395787 : Nat.Prime 1550395787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1798603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1798603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p2646227 : Nat.Prime 2646227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (120283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p120283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2697533 : Nat.Prime 2697533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42829707947947 : Nat.Prime 42829707947947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2646227, 1), (2697533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2646227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2697533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p429716569 : Nat.Prime 429716569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1987, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1812532201 : Nat.Prime 1812532201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (103, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5945105619281 : Nat.Prime 5945105619281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (1812532201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1812532201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154572746101307 : Nat.Prime 154572746101307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5945105619281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5945105619281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p109935817 : Nat.Prime 109935817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1409, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p23382617 : Nat.Prime 23382617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2665618339 : Nat.Prime 2665618339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23382617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p23382617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191924520409 : Nat.Prime 191924520409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2665618339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2665618339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p195511 : Nat.Prime 195511 := by norm_num

theorem p6363104794221137 : Nat.Prime 6363104794221137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (17, 2), (131, 1), (4133, 1), (195511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p195511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7340581 : Nat.Prime 7340581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p35277666502079 : Nat.Prime 35277666502079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (131, 1), (3989, 1), (33721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p33721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244423 : Nat.Prime 244423 := by norm_num

theorem p5594842471 : Nat.Prime 5594842471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (109, 1), (244423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p244423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p384094187423 : Nat.Prime 384094187423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (3823, 1), (68161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p68161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1303751 : Nat.Prime 1303751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724001 : Nat.Prime 724001 := by norm_num

theorem p1448003 : Nat.Prime 1448003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (724001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p724001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p564127 : Nat.Prime 564127 := by norm_num

theorem p195187943 : Nat.Prime 195187943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (564127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p564127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3050759 : Nat.Prime 3050759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (743, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p20449421 : Nat.Prime 20449421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122696527 : Nat.Prime 122696527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20449421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p20449421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9570329107 : Nat.Prime 9570329107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (122696527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p122696527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66766934701924763550697 : Nat.Prime 66766934701924763550697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (3529, 1), (3050759, 1), (9570329107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3050759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p9570329107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1004917 : Nat.Prime 1004917 := by norm_num

theorem p5322851 : Nat.Prime 5322851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p43961 : Nat.Prime 43961 := by norm_num

theorem p12486946207 : Nat.Prime 12486946207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6763, 1), (43961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p43961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C76
namespace Lp3_5_23_53_1033
theorem r40739 : Closed 18888405 18889728 40739 := by
  apply close_record _ _ _ [(3, 2), (5052031, 1), (13023344911261387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5052031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p13023344911261387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40759 : Closed 18888405 18889728 40759 := by
  apply close_record _ _ _ [(3, 2), (82370626061, 1), (799544241157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p82370626061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p799544241157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40763 : Closed 18888405 18889728 40763 := by
  apply close_record _ _ _ [(3, 2), (65871887011839031586653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p65871887011839031586653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40787 : Closed 18888405 18889728 40787 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (34421, 1), (6240932712019307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p34421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6240932712019307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40813 : Closed 18888405 18889728 40813 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (9210533, 1), (4540440464029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p9210533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p4540440464029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40819 : Closed 18888405 18889728 40819 := by
  apply close_record _ _ _ [(3, 2), (31337, 1), (2107827886388832541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2107827886388832541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40823 : Closed 18888405 18889728 40823 := by
  apply close_record _ _ _ [(3, 2), (69539, 1), (950056066512331787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p950056066512331787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40829 : Closed 18888405 18889728 40829 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (8191, 1), (3402803340593287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3402803340593287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40847 : Closed 18888405 18889728 40847 := by
  apply close_record _ _ _ [(3, 2), (6037, 1), (590377, 1), (18558273630781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p590377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p18558273630781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40853 : Closed 18888405 18889728 40853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (138394577, 1), (16485369581311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p138394577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p16485369581311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40867 : Closed 18888405 18889728 40867 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (571, 1), (115459, 1), (516864457987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p115459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p516864457987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40879 : Closed 18888405 18889728 40879 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (199559, 1), (2198467842832873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p199559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2198467842832873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40883 : Closed 18888405 18889728 40883 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (115303, 1), (4134261704337049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p115303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p4134261704337049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40897 : Closed 18888405 18889728 40897 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3259, 1), (19541, 1), (14262536192137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p14262536192137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40903 : Closed 18888405 18889728 40903 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (3571, 1), (2770319, 1), (4135952497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p2770319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p4135952497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40927 : Closed 18888405 18889728 40927 := by
  apply close_record _ _ _ [(3, 2), (1550395787, 1), (42829707947947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1550395787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p42829707947947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40933 : Closed 18888405 18889728 40933 := by
  apply close_record _ _ _ [(3, 2), (429716569, 1), (154572746101307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p429716569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p154572746101307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40939 : Closed 18888405 18889728 40939 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (109935817, 1), (191924520409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p109935817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p191924520409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40949 : Closed 18888405 18889728 40949 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (7993, 1), (6363104794221137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p6363104794221137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40973 : Closed 18888405 18889728 40973 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (7340581, 1), (35277666502079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p7340581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p35277666502079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40993 : Closed 18888405 18889728 40993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5594842471, 1), (384094187423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5594842471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p384094187423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41017 : Closed 18888405 18889728 41017 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1303751, 1), (1448003, 1), (195187943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1303751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1448003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p195187943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41039 : Closed 18888405 18889728 41039 := by
  apply close_record _ _ _ [(3, 2), (66766934701924763550697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p66766934701924763550697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41047 : Closed 18888405 18889728 41047 := by
  apply close_record _ _ _ [(3, 2), (1004917, 1), (5322851, 1), (12486946207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p1004917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p5322851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C76.p12486946207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
