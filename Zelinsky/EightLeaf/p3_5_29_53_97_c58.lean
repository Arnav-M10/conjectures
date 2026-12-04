import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p779573 : Nat.Prime 779573 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1993681 : Nat.Prime 1993681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71772517 : Nat.Prime 71772517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1993681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1993681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2009630477 : Nat.Prime 2009630477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71772517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71772517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p30465427 : Nat.Prime 30465427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1901, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182792563 : Nat.Prime 182792563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (30465427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p30465427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2193510757 : Nat.Prime 2193510757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (182792563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p182792563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p688790537 : Nat.Prime 688790537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1321, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590982280747 : Nat.Prime 590982280747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (688790537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p688790537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p74869 : Nat.Prime 74869 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11674309 : Nat.Prime 11674309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (89, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297077615600432347261 : Nat.Prime 1297077615600432347261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (241, 1), (499, 1), (617, 1), (74869, 1), (11674309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p74869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11674309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p12441311 : Nat.Prime 12441311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99530489 : Nat.Prime 99530489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12441311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p12441311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p189851 : Nat.Prime 189851 := by norm_num

theorem p62457181981 : Nat.Prime 62457181981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (5483, 1), (189851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p189851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p234217 : Nat.Prime 234217 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p2666453 : Nat.Prime 2666453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118258091917558803761 : Nat.Prime 118258091917558803761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (107, 1), (2011, 1), (234217, 1), (2666453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p234217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2666453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p6339647127313 : Nat.Prime 6339647127313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (353, 1), (547, 1), (76001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p76001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1407187 : Nat.Prime 1407187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p93251 : Nat.Prime 93251 := by norm_num

theorem p160205219 : Nat.Prime 160205219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (93251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p93251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320410439 : Nat.Prime 320410439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (160205219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p160205219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p964283 : Nat.Prime 964283 := by norm_num

theorem p1928567 : Nat.Prime 1928567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (964283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p964283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26999939 : Nat.Prime 26999939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1928567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1928567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1545799 : Nat.Prime 1545799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15457991 : Nat.Prime 15457991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1545799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1545799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587403659 : Nat.Prime 587403659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (15457991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p15457991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p18987103 : Nat.Prime 18987103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (587, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147283 : Nat.Prime 147283 := by norm_num

theorem p514901369 : Nat.Prime 514901369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (147283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p147283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407207 : Nat.Prime 407207 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10486169 : Nat.Prime 10486169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (29, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71171 : Nat.Prime 71171 := by norm_num

theorem p305323591 : Nat.Prime 305323591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (71171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14015527 : Nat.Prime 14015527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (37, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p7783518311 : Nat.Prime 7783518311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (2707, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p618589 : Nat.Prime 618589 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p20116249 : Nat.Prime 20116249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8529289577 : Nat.Prime 8529289577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (20116249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p20116249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126626993043524473 : Nat.Prime 126626993043524473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (618589, 1), (8529289577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p618589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p8529289577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p13261357 : Nat.Prime 13261357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p118169 : Nat.Prime 118169 := by norm_num

theorem p2289714627091 : Nat.Prime 2289714627091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (71, 1), (827, 1), (118169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p118169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p43321 : Nat.Prime 43321 := by norm_num

theorem p315949 : Nat.Prime 315949 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p8273467 : Nat.Prime 8273467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p14827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193943 : Nat.Prime 193943 := by norm_num

theorem p22497389 : Nat.Prime 22497389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (193943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p193943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8369028709 : Nat.Prime 8369028709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (22497389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p22497389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1808767 : Nat.Prime 1808767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86820817 : Nat.Prime 86820817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1808767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1808767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156103828967 : Nat.Prime 156103828967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (31, 1), (86820817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p86820817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p884537 : Nat.Prime 884537 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p71706419201 : Nat.Prime 71706419201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 2), (13, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143412838403 : Nat.Prime 143412838403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71706419201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71706419201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p78229 : Nat.Prime 78229 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p382813 : Nat.Prime 382813 := by norm_num

theorem p16078147 : Nat.Prime 16078147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (382813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p382813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32702950999 : Nat.Prime 32702950999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (16078147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p16078147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p127037 : Nat.Prime 127037 := by norm_num

theorem p848248535311223 : Nat.Prime 848248535311223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (733, 1), (2371, 1), (127037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p127037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97379 : Nat.Prime 97379 := by norm_num

theorem p62127803 : Nat.Prime 62127803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (97379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p97379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p376049 : Nat.Prime 376049 := by norm_num

theorem p204545084669 : Nat.Prime 204545084669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (421, 1), (376049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p376049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p228929 : Nat.Prime 228929 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p209801656709 : Nat.Prime 209801656709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (6047, 1), (72889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p72889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p756127 : Nat.Prime 756127 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p7980221 : Nat.Prime 7980221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255223428023 : Nat.Prime 255223428023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15991, 1), (7980221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7980221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p148151 : Nat.Prime 148151 := by norm_num

theorem p1311939856041363626849 : Nat.Prime 1311939856041363626849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (109, 1), (191, 1), (2243, 1), (71399, 1), (148151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p71399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p148151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p729139 : Nat.Prime 729139 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p843318197 : Nat.Prime 843318197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1051, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p69827 : Nat.Prime 69827 := by norm_num

theorem p34734993139969 : Nat.Prime 34734993139969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (11, 2), (53, 1), (101, 1), (69827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p69827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C58
namespace Lp3_5_29_53_97
theorem r48259 : Closed 2236335 2236416 48259 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (8179, 1), (779573, 1), (2009630477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p779573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2009630477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48299 : Closed 2236335 2236416 48299 := by
  apply close_record _ _ _ [(3, 2), (2193510757, 1), (590982280747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2193510757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p590982280747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48313 : Closed 2236335 2236416 48313 := by
  apply close_record _ _ _ [(3, 2), (1297077615600432347261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1297077615600432347261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48353 : Closed 2236335 2236416 48353 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (99530489, 1), (62457181981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p99530489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p62457181981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48383 : Closed 2236335 2236416 48383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (118258091917558803761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p118258091917558803761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48397 : Closed 2236335 2236416 48397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3989, 1), (4679, 1), (6339647127313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p6339647127313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48407 : Closed 2236335 2236416 48407 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (1579, 1), (1407187, 1), (320410439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1407187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p320410439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48409 : Closed 2236335 2236416 48409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1747, 1), (26999939, 1), (587403659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p26999939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p587403659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48413 : Closed 2236335 2236416 48413 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1049, 1), (18987103, 1), (514901369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p18987103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p514901369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48437 : Closed 2236335 2236416 48437 := by
  apply close_record _ _ _ [(3, 2), (407207, 1), (10486169, 1), (305323591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p407207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p10486169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p305323591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48449 : Closed 2236335 2236416 48449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1087, 1), (14015527, 1), (7783518311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p14015527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p7783518311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48463 : Closed 2236335 2236416 48463 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (937, 1), (126626993043524473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p126626993043524473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48473 : Closed 2236335 2236416 48473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13261357, 1), (2289714627091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p13261357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p2289714627091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48479 : Closed 2236335 2236416 48479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (43321, 1), (315949, 1), (8273467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p43321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p315949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p8273467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48487 : Closed 2236335 2236416 48487 := by
  apply close_record _ _ _ [(3, 2), (8369028709, 1), (156103828967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p8369028709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p156103828967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48497 : Closed 2236335 2236416 48497 := by
  apply close_record _ _ _ [(3, 2), (10303, 1), (884537, 1), (143412838403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p884537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p143412838403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48523 : Closed 2236335 2236416 48523 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3733, 1), (78229, 1), (32702950999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p78229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p32702950999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48527 : Closed 2236335 2236416 48527 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3067, 1), (848248535311223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p848248535311223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48533 : Closed 2236335 2236416 48533 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (62127803, 1), (204545084669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p62127803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p204545084669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48539 : Closed 2236335 2236416 48539 := by
  apply close_record _ _ _ [(3, 2), (27259, 1), (228929, 1), (209801656709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p228929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p209801656709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48563 : Closed 2236335 2236416 48563 := by
  apply close_record _ _ _ [(3, 2), (6791, 1), (756127, 1), (255223428023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p756127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p255223428023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48589 : Closed 2236335 2236416 48589 := by
  apply close_record _ _ _ [(3, 2), (1311939856041363626849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p1311939856041363626849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48593 : Closed 2236335 2236416 48593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (3623, 1), (729139, 1), (843318197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p729139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p843318197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48619 : Closed 2236335 2236416 48619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (6793, 1), (34734993139969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C58.p34734993139969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
