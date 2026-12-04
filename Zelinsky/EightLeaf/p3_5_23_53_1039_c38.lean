import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p104107 : Nat.Prime 104107 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p189805849 : Nat.Prime 189805849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (929, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4883594484818366393 : Nat.Prime 4883594484818366393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30893, 1), (104107, 1), (189805849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p30893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p104107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p189805849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320387 : Nat.Prime 320387 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p48049213 : Nat.Prime 48049213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288295279 : Nat.Prime 288295279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48049213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p48049213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1573515632783 : Nat.Prime 1573515632783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2729, 1), (288295279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p288295279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9441093796699 : Nat.Prime 9441093796699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1573515632783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1573515632783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94410937966991 : Nat.Prime 94410937966991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (9441093796699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p9441093796699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86102775425895793 : Nat.Prime 86102775425895793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (94410937966991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p94410937966991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p108533 : Nat.Prime 108533 := by norm_num

theorem p2188042572779957 : Nat.Prime 2188042572779957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (1759, 1), (3407, 1), (108533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p108533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52513021746718969 : Nat.Prime 52513021746718969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2188042572779957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2188042572779957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332617479743717949647 : Nat.Prime 332617479743717949647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3167, 1), (52513021746718969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p52513021746718969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p509573 : Nat.Prime 509573 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p11011339 : Nat.Prime 11011339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (47057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p47057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27632510496784226525353 : Nat.Prime 27632510496784226525353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (29, 1), (37, 1), (1607, 1), (509573, 1), (11011339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p509573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11011339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p590959 : Nat.Prime 590959 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p17228122183 : Nat.Prime 17228122183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1913, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p12203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p732713 : Nat.Prime 732713 := by norm_num

theorem p1465427 : Nat.Prime 1465427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (732713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p732713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p14755921 : Nat.Prime 14755921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (61483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27725228137963822531157 : Nat.Prime 27725228137963822531157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (37, 2), (83, 1), (1465427, 1), (14755921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1465427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p14755921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p652411 : Nat.Prime 652411 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1907593 : Nat.Prime 1907593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42382351887217 : Nat.Prime 42382351887217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (1451, 1), (1907593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1907593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p23564927 : Nat.Prime 23564927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8624763283 : Nat.Prime 8624763283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (23564927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23564927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1939837 : Nat.Prime 1939837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11600225261 : Nat.Prime 11600225261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (1939837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1939837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p15792067 : Nat.Prime 15792067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50945208143 : Nat.Prime 50945208143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1613, 1), (15792067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p15792067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2522089 : Nat.Prime 2522089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p5026129 : Nat.Prime 5026129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p104711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27822326256988823179843 : Nat.Prime 27822326256988823179843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5531, 1), (66137, 1), (2522089, 1), (5026129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p66137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2522089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5026129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p657281 : Nat.Prime 657281 := by norm_num

theorem p1314563 : Nat.Prime 1314563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (657281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p657281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2315734180801 : Nat.Prime 2315734180801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (367, 1), (1314563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1314563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p33383479501 : Nat.Prime 33383479501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (7, 2), (101, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27860367375455292918421 : Nat.Prime 27860367375455292918421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (25367, 1), (28859, 1), (33383479501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p33383479501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p169097 : Nat.Prime 169097 := by norm_num

theorem p180181984739 : Nat.Prime 180181984739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (83, 1), (131, 1), (169097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p169097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277840620467539 : Nat.Prime 277840620467539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (180181984739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p180181984739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244499746011434321 : Nat.Prime 244499746011434321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (277840620467539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p277840620467539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336431650511733625697 : Nat.Prime 336431650511733625697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (244499746011434321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p244499746011434321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p4937688281 : Nat.Prime 4937688281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1), (67, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10764160452581 : Nat.Prime 10764160452581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (4937688281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p4937688281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21528320905163 : Nat.Prime 21528320905163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10764160452581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p10764160452581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p754653761009583803 : Nat.Prime 754653761009583803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1031, 1), (21528320905163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p21528320905163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p12938281 : Nat.Prime 12938281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2147754647 : Nat.Prime 2147754647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (12938281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p12938281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81614676587 : Nat.Prime 81614676587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2147754647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2147754647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913937619174078301 : Nat.Prime 1913937619174078301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (21319, 1), (81614676587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p81614676587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p382815247 : Nat.Prime 382815247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (59, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5036657 : Nat.Prime 5036657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (433, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73053969843593 : Nat.Prime 73053969843593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (12007, 1), (5036657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5036657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p84317 : Nat.Prime 84317 := by norm_num

theorem p1171210902831763 : Nat.Prime 1171210902831763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (269, 1), (12491, 1), (84317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p84317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204287290515527429513 : Nat.Prime 204287290515527429513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21803, 1), (1171210902831763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1171210902831763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p84858463 : Nat.Prime 84858463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (109, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3251749 : Nat.Prime 3251749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (233, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1047063179 : Nat.Prime 1047063179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (3251749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3251749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p1395907 : Nat.Prime 1395907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609913645511 : Nat.Prime 609913645511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (3361, 1), (1395907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1395907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10978445619199 : Nat.Prime 10978445619199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (609913645511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p609913645511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361212817762885499 : Nat.Prime 361212817762885499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16451, 1), (10978445619199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p10978445619199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p1048661 : Nat.Prime 1048661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p52433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399491 : Nat.Prime 399491 := by norm_num

theorem p62320597 : Nat.Prime 62320597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (399491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p399491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p4727953 : Nat.Prime 4727953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p32833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28076424613148383263163 : Nat.Prime 28076424613148383263163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (83, 1), (241, 1), (2393, 1), (16141, 1), (4727953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p4727953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p506993 : Nat.Prime 506993 := by norm_num

theorem p1065699287 : Nat.Prime 1065699287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (506993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p506993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p408999653 : Nat.Prime 408999653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4673, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p21881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366463689089 : Nat.Prime 366463689089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (408999653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p408999653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26385385614409 : Nat.Prime 26385385614409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (366463689089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p366463689089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p137659 : Nat.Prime 137659 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2095021 : Nat.Prime 2095021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p37061107 : Nat.Prime 37061107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (39343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p39343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72046792009 : Nat.Prime 72046792009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (37061107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37061107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p247939 : Nat.Prime 247939 := by norm_num

theorem p391289395753 : Nat.Prime 391289395753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (953, 1), (247939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p247939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C38
namespace Lp3_5_23_53_1039
theorem r26209 : Closed 18998115 18999552 26209 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (4883594484818366393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p4883594484818366393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26227 : Closed 18998115 18999552 26227 := by
  apply close_record _ _ _ [(3, 2), (320387, 1), (86102775425895793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p320387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p86102775425895793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26237 : Closed 18998115 18999552 26237 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (332617479743717949647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p332617479743717949647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26249 : Closed 18998115 18999552 26249 := by
  apply close_record _ _ _ [(3, 2), (27632510496784226525353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27632510496784226525353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26263 : Closed 18998115 18999552 26263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (883, 1), (590959, 1), (17228122183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p590959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17228122183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26293 : Closed 18998115 18999552 26293 := by
  apply close_record _ _ _ [(3, 2), (27725228137963822531157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27725228137963822531157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26297 : Closed 18998115 18999552 26297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (652411, 1), (42382351887217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p652411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p42382351887217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26309 : Closed 18998115 18999552 26309 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (27751, 1), (30577, 1), (8624763283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p30577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p8624763283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26317 : Closed 18998115 18999552 26317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11600225261, 1), (50945208143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p11600225261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p50945208143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26339 : Closed 18998115 18999552 26339 := by
  apply close_record _ _ _ [(3, 2), (27822326256988823179843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27822326256988823179843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26347 : Closed 18998115 18999552 26347 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (149, 1), (22111, 1), (2315734180801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2315734180801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26357 : Closed 18998115 18999552 26357 := by
  apply close_record _ _ _ [(3, 2), (27860367375455292918421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27860367375455292918421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26387 : Closed 18998115 18999552 26387 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (336431650511733625697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p336431650511733625697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26393 : Closed 18998115 18999552 26393 := by
  apply close_record _ _ _ [(3, 2), (37019, 1), (754653761009583803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p37019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p754653761009583803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26399 : Closed 18998115 18999552 26399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (859, 1), (1913937619174078301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1913937619174078301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26407 : Closed 18998115 18999552 26407 := by
  apply close_record _ _ _ [(3, 2), (382815247, 1), (73053969843593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p382815247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p73053969843593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26417 : Closed 18998115 18999552 26417 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (204287290515527429513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p204287290515527429513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26423 : Closed 18998115 18999552 26423 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3989, 1), (84858463, 1), (1047063179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p84858463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1047063179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26437 : Closed 18998115 18999552 26437 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1063, 1), (361212817762885499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p361212817762885499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26449 : Closed 18998115 18999552 26449 := by
  apply close_record _ _ _ [(3, 2), (13291, 1), (32299, 1), (1048661, 1), (62320597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1048661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p62320597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26459 : Closed 18998115 18999552 26459 := by
  apply close_record _ _ _ [(3, 2), (28076424613148383263163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p28076424613148383263163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26479 : Closed 18998115 18999552 26479 := by
  apply close_record _ _ _ [(3, 2), (1065699287, 1), (26385385614409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p1065699287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p26385385614409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26489 : Closed 18998115 18999552 26489 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27427, 1), (58321, 1), (137659, 1), (2095021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p27427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p58321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p137659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p2095021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26513 : Closed 18998115 18999552 26513 := by
  apply close_record _ _ _ [(3, 2), (72046792009, 1), (391289395753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p72046792009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C38.p391289395753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
