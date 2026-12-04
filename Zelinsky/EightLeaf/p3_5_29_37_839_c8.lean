import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_839.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p1435852927 : Nat.Prime 1435852927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (397, 1), (66977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p66977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p144440651 : Nat.Prime 144440651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (569, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2147832480371 : Nat.Prime 2147832480371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1487, 1), (144440651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p144440651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2427050702819231 : Nat.Prime 2427050702819231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (113, 1), (2147832480371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2147832480371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p175829 : Nat.Prime 175829 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p25885807 : Nat.Prime 25885807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1190747123 : Nat.Prime 1190747123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (25885807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p25885807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2093678758899671 : Nat.Prime 2093678758899671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (175829, 1), (1190747123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p175829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1190747123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p809437 : Nat.Prime 809437 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1516187 : Nat.Prime 1516187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9491330621 : Nat.Prime 9491330621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (1516187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1516187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p53983459 : Nat.Prime 53983459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (269, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1810497247943 : Nat.Prime 1810497247943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (409, 1), (53983459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p53983459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2157481 : Nat.Prime 2157481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p2553503 : Nat.Prime 2553503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p10729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89443 : Nat.Prime 89443 := by norm_num

theorem p6797669 : Nat.Prime 6797669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p89443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p34796789327 : Nat.Prime 34796789327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131, 1), (1129, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p248529991 : Nat.Prime 248529991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p15313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p176797 : Nat.Prime 176797 := by norm_num

theorem p928025839889 : Nat.Prime 928025839889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (46867, 1), (176797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p46867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p176797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p141247087 : Nat.Prime 141247087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (101, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847482523 : Nat.Prime 847482523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141247087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p141247087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p487021 : Nat.Prime 487021 := by norm_num

theorem p3052647629 : Nat.Prime 3052647629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1567, 1), (487021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p487021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232835896300939917031 : Nat.Prime 232835896300939917031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (847482523, 1), (3052647629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p847482523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3052647629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p220687 : Nat.Prime 220687 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p11696353 : Nat.Prime 11696353 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (73, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46785413 : Nat.Prime 46785413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11696353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p11696353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24796268891 : Nat.Prime 24796268891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (46785413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p46785413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446332840039 : Nat.Prime 446332840039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (24796268891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p24796268891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p198795439 : Nat.Prime 198795439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (523, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p309344669 : Nat.Prime 309344669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7673, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p10079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187883528961 : Nat.Prime 1187883528961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (309344669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p309344669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p49193099 : Nat.Prime 49193099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (93523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p93523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11511185167 : Nat.Prime 11511185167 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (49193099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p49193099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2072013330061 : Nat.Prime 2072013330061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11511185167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p11511185167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p244379 : Nat.Prime 244379 := by norm_num

theorem p244578626849290969 : Nat.Prime 244578626849290969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (241, 1), (547, 1), (8111, 1), (244379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p244379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14185560357258876203 : Nat.Prime 14185560357258876203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (244578626849290969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p244578626849290969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p667501 : Nat.Prime 667501 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p50258539 : Nat.Prime 50258539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (41, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65034549467 : Nat.Prime 65034549467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (50258539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p50258539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p271729 : Nat.Prime 271729 := by norm_num

theorem p9238787 : Nat.Prime 9238787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (271729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p271729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95338738567801 : Nat.Prime 95338738567801 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (5, 2), (7, 2), (13, 1), (9238787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p9238787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p370619 : Nat.Prime 370619 := by norm_num

theorem p54514348711 : Nat.Prime 54514348711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4903, 1), (370619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p370619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173682714993247 : Nat.Prime 173682714993247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (54514348711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p54514348711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109420110445745611 : Nat.Prime 109420110445745611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (173682714993247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p173682714993247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p126131 : Nat.Prime 126131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p182652583 : Nat.Prime 182652583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (55049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p55049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45523390222033049 : Nat.Prime 45523390222033049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (126131, 1), (182652583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p126131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p182652583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19960079 : Nat.Prime 19960079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (97, 1), (137, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218003982839 : Nat.Prime 218003982839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (127, 1), (19960079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p19960079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52756963847039 : Nat.Prime 52756963847039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (218003982839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p218003982839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839.C8
namespace Lp3_5_29_37_839
theorem r3313 : Closed 13503705 13515264 3313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (947, 1), (143669, 1), (1435852927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p143669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1435852927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13503705 13515264 3319 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (911, 1), (2427050702819231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2427050702819231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13503705 13515264 3323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3449, 1), (2093678758899671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2093678758899671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13503705 13515264 3329 := by
  apply close_record _ _ _ [(3, 2), (29243, 1), (809437, 1), (9491330621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p809437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p9491330621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 13503705 13515264 3343 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (353, 1), (3313, 1), (1810497247943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1810497247943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13503705 13515264 3347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (6047, 1), (2157481, 1), (2553503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2157481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2553503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13503705 13515264 3359 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (6797669, 1), (34796789327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p6797669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p34796789327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13503705 13515264 3373 := by
  apply close_record _ _ _ [(3, 2), (248529991, 1), (928025839889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p248529991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p928025839889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13503705 13515264 3389 := by
  apply close_record _ _ _ [(3, 2), (232835896300939917031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p232835896300939917031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 13503705 13515264 3407 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (220687, 1), (446332840039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p220687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p446332840039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 13503705 13515264 3413 := by
  apply close_record _ _ _ [(3, 2), (198795439, 1), (1187883528961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p198795439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1187883528961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 13503705 13515264 3433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (127979, 1), (2072013330061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p127979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p2072013330061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 13503705 13515264 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14185560357258876203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p14185560357258876203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 13503705 13515264 3457 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (667501, 1), (65034549467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p667501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p65034549467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 13503705 13515264 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1913, 1), (95338738567801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p95338738567801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 13503705 13515264 3467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (109420110445745611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p109420110445745611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 13503705 13515264 3469 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (233, 1), (45523390222033049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p45523390222033049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 13503705 13515264 3499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 1), (503, 1), (52756963847039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C8.p52756963847039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839
end Zelinsky.Eight
