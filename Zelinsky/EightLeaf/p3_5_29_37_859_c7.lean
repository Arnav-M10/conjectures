import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p51549257 : Nat.Prime 51549257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (25469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p25469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2268167309 : Nat.Prime 2268167309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (51549257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p51549257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13616418817 : Nat.Prime 13616418817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 4), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185305896158231120719 : Nat.Prime 185305896158231120719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2268167309, 1), (13616418817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2268167309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13616418817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p88861 : Nat.Prime 88861 := by norm_num

theorem p32985679965745579 : Nat.Prime 32985679965745579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (823, 1), (4337, 1), (17333, 1), (88861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p88861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p84443 : Nat.Prime 84443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p789673 : Nat.Prime 789673 := by norm_num

theorem p1330927508969 : Nat.Prime 1330927508969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (461, 1), (789673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p789673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26618550179381 : Nat.Prime 26618550179381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1330927508969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1330927508969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p3633229 : Nat.Prime 3633229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (33641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p33641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p96737 : Nat.Prime 96737 := by norm_num

theorem p44885969 : Nat.Prime 44885969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (96737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p96737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187319733927644605631 : Nat.Prime 187319733927644605631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (269, 1), (3633229, 1), (44885969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3633229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p44885969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5809849 : Nat.Prime 5809849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p371851 : Nat.Prime 371851 := by norm_num

theorem p2231107 : Nat.Prime 2231107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (371851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p371851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4854888833 : Nat.Prime 4854888833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (2231107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2231107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32896726732409 : Nat.Prime 32896726732409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (4854888833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p4854888833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p57493 : Nat.Prime 57493 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6338009 : Nat.Prime 6338009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12676019 : Nat.Prime 12676019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6338009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p6338009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p371549 : Nat.Prime 371549 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p13939301377 : Nat.Prime 13939301377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194196789240662195609 : Nat.Prime 194196789240662195609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (109, 1), (371549, 1), (13939301377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p371549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13939301377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4522211 : Nat.Prime 4522211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6593383639 : Nat.Prime 6593383639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (4522211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p4522211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163647781919981 : Nat.Prime 163647781919981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (6593383639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p6593383639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3698112575827730639 : Nat.Prime 3698112575827730639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11299, 1), (163647781919981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p163647781919981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p860843 : Nat.Prime 860843 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p15928153 : Nat.Prime 15928153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p10261326083 : Nat.Prime 10261326083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (3557, 1), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p29437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p81231889 : Nat.Prime 81231889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (461, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324927557 : Nat.Prime 324927557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81231889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p81231889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p746533 : Nat.Prime 746533 := by norm_num

theorem p620013573293 : Nat.Prime 620013573293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (523, 1), (746533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p746533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p35089 : Nat.Prime 35089 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p30753043 : Nat.Prime 30753043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362627221167111697 : Nat.Prime 362627221167111697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7001, 1), (35089, 1), (30753043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p35089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p30753043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p39381079 : Nat.Prime 39381079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p35099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p34556580301 : Nat.Prime 34556580301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (241, 1), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p43451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p924881 : Nat.Prime 924881 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p13319785421 : Nat.Prime 13319785421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3677, 1), (181123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p181123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p98869 : Nat.Prime 98869 := by norm_num

theorem p1444871567 : Nat.Prime 1444871567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7307, 1), (98869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p98869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p5020259 : Nat.Prime 5020259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p53407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4668840871 : Nat.Prime 4668840871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5020259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5020259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p425533 : Nat.Prime 425533 := by norm_num

theorem p1387681 : Nat.Prime 1387681 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p65486623 : Nat.Prime 65486623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p1824403793 : Nat.Prime 1824403793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (137, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p36187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213141693411258493577 : Nat.Prime 213141693411258493577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (65486623, 1), (1824403793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p65486623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1824403793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p50625551 : Nat.Prime 50625551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (853, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5866327 : Nat.Prime 5866327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p2603719 : Nat.Prime 2603719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338483471 : Nat.Prime 338483471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (2603719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2603719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6783611 : Nat.Prime 6783611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (419, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217075553 : Nat.Prime 217075553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6783611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p6783611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p14769570817 : Nat.Prime 14769570817 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218015667181759702469 : Nat.Prime 218015667181759702469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (217075553, 1), (14769570817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p217075553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p14769570817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p409043 : Nat.Prime 409043 := by norm_num

theorem p89511985742273 : Nat.Prime 89511985742273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (139, 1), (1447, 1), (409043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p409043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6623886944928203 : Nat.Prime 6623886944928203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (89511985742273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p89511985742273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344921 : Nat.Prime 344921 := by norm_num

theorem p48288941 : Nat.Prime 48288941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (344921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p344921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p23155331 : Nat.Prime 23155331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (181, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239703986513 : Nat.Prime 239703986513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (647, 1), (23155331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p23155331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p4950419 : Nat.Prime 4950419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p119115989 : Nat.Prime 119115989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (41, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221570026222383668251 : Nat.Prime 221570026222383668251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (167, 1), (4950419, 1), (119115989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p4950419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p119115989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2297473 : Nat.Prime 2297473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1334719 : Nat.Prime 1334719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32033257 : Nat.Prime 32033257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1334719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1334719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192199543 : Nat.Prime 192199543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (32033257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p32033257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224876481867604618819 : Nat.Prime 224876481867604618819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (6529, 1), (2297473, 1), (192199543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p2297473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p192199543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C7
namespace Lp3_5_29_37_859
theorem r2953 : Closed 13825605 13837824 2953 := by
  apply close_record _ _ _ [(3, 2), (185305896158231120719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p185305896158231120719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 13825605 13837824 2957 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (32985679965745579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p32985679965745579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13825605 13837824 2963 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (84443, 1), (26618550179381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p84443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p26618550179381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 13825605 13837824 2969 := by
  apply close_record _ _ _ [(3, 2), (187319733927644605631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p187319733927644605631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 13825605 13837824 2999 := by
  apply close_record _ _ _ [(3, 2), (5809849, 1), (32896726732409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5809849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p32896726732409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 13825605 13837824 3019 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (57493, 1), (522127, 1), (12676019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p57493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p522127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p12676019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13825605 13837824 3023 := by
  apply close_record _ _ _ [(3, 2), (194196789240662195609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p194196789240662195609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 13825605 13837824 3037 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3698112575827730639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3698112575827730639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13825605 13837824 3049 := by
  apply close_record _ _ _ [(3, 2), (45329, 1), (70919, 1), (71387, 1), (860843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p45329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p70919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p71387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p860843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 13825605 13837824 3067 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (15928153, 1), (10261326083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p15928153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p10261326083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 13825605 13837824 3079 := by
  apply close_record _ _ _ [(3, 2), (324927557, 1), (620013573293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p324927557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p620013573293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13825605 13837824 3083 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (362627221167111697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p362627221167111697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13825605 13837824 3089 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (39381079, 1), (34556580301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p39381079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p34556580301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13825605 13837824 3119 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (173, 1), (924881, 1), (13319785421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p924881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p13319785421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 13825605 13837824 3137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1444871567, 1), (4668840871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1444871567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p4668840871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13825605 13837824 3163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (617, 1), (3373, 1), (425533, 1), (1387681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p425533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1387681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 13825605 13837824 3167 := by
  apply close_record _ _ _ [(3, 2), (213141693411258493577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p213141693411258493577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 13825605 13837824 3169 := by
  apply close_record _ _ _ [(3, 2), (5923, 1), (8803, 1), (80849, 1), (50625551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p50625551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13825605 13837824 3187 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1531, 1), (5866327, 1), (338483471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p5866327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p338483471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13825605 13837824 3203 := by
  apply close_record _ _ _ [(3, 2), (218015667181759702469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p218015667181759702469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 13825605 13837824 3209 := by
  apply close_record _ _ _ [(3, 2), (33037, 1), (6623886944928203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p6623886944928203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 13825605 13837824 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48288941, 1), (239703986513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p48288941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p239703986513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13825605 13837824 3229 := by
  apply close_record _ _ _ [(3, 2), (221570026222383668251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p221570026222383668251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 13825605 13837824 3253 := by
  apply close_record _ _ _ [(3, 2), (224876481867604618819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C7.p224876481867604618819, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
