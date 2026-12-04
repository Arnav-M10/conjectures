import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p22429271 : Nat.Prime 22429271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (587, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403726879 : Nat.Prime 403726879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22429271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p22429271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p91156369 : Nat.Prime 91156369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (61261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p61261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223697729527 : Nat.Prime 223697729527 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (409, 1), (91156369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p91156369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2223555431498381 : Nat.Prime 2223555431498381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (223697729527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p223697729527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p1509585773 : Nat.Prime 1509585773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (157, 1), (104513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p104513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p953053 : Nat.Prime 953053 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p14528011 : Nat.Prime 14528011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1133184859 : Nat.Prime 1133184859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14528011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p14528011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p455167 : Nat.Prime 455167 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p90887624413 : Nat.Prime 90887624413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (31, 2), (43, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1078489 : Nat.Prime 1078489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p8645011619 : Nat.Prime 8645011619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1097, 1), (44273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p44273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p2641927 : Nat.Prime 2641927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (62903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p62903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480582372863 : Nat.Prime 480582372863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4787, 1), (2641927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2641927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307367890043167 : Nat.Prime 3307367890043167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (480582372863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p480582372863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p134207 : Nat.Prime 134207 := by norm_num

theorem p1234435987 : Nat.Prime 1234435987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (134207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p134207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937743949 : Nat.Prime 4937743949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1234435987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1234435987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p232891 : Nat.Prime 232891 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1166687 : Nat.Prime 1166687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175003051 : Nat.Prime 175003051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1166687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1166687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p1075042343 : Nat.Prime 1075042343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4673, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9384850893804251 : Nat.Prime 9384850893804251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (34919, 1), (1075042343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p34919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1075042343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326617 : Nat.Prime 326617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p532672465811 : Nat.Prime 532672465811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (101, 1), (2437, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3196034794867 : Nat.Prime 3196034794867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (532672465811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p532672465811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p581143 : Nat.Prime 581143 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p115158156493 : Nat.Prime 115158156493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (4217, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1842530503889 : Nat.Prime 1842530503889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (115158156493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p115158156493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p272863 : Nat.Prime 272863 := by norm_num

theorem p119837609519 : Nat.Prime 119837609519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19963, 1), (272863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p272863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2396752190381 : Nat.Prime 2396752190381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (119837609519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p119837609519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11433473 : Nat.Prime 11433473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (137, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22866947 : Nat.Prime 22866947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11433473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p11433473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p790479101 : Nat.Prime 790479101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (29, 1), (37, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1555051 : Nat.Prime 1555051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91823 : Nat.Prime 91823 := by norm_num

theorem p101923531 : Nat.Prime 101923531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (91823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p91823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1155280897 : Nat.Prime 1155280897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 1), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1328216042821141619 : Nat.Prime 1328216042821141619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3511, 1), (9631, 1), (1155280897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1155280897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p9178327 : Nat.Prime 9178327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1476517464491 : Nat.Prime 1476517464491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (16087, 1), (9178327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p9178327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17718209573893 : Nat.Prime 17718209573893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1476517464491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1476517464491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p325878199 : Nat.Prime 325878199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (149, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1776998828749847 : Nat.Prime 1776998828749847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 3), (17, 1), (73, 1), (325878199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p325878199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14215990629998777 : Nat.Prime 14215990629998777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1776998828749847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1776998828749847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p519433 : Nat.Prime 519433 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p551909 : Nat.Prime 551909 := by norm_num

theorem p2855443604023 : Nat.Prime 2855443604023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (12497, 1), (551909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p551909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p63473 : Nat.Prime 63473 := by norm_num

theorem p3113778077183 : Nat.Prime 3113778077183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4339, 1), (5653, 1), (63473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p63473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p1228074863 : Nat.Prime 1228074863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8387, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275088769313 : Nat.Prime 275088769313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1228074863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1228074863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p39476761 : Nat.Prime 39476761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795772548239 : Nat.Prime 795772548239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10079, 1), (39476761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p39476761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15915450964781 : Nat.Prime 15915450964781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (795772548239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p795772548239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_223.C0
namespace Lp3_5_23_127_223
theorem r227 : Closed 9770745 9846144 227 := by
  apply close_record _ _ _ [(3, 2), (14449, 1), (94007, 1), (403726879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p94007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p403726879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9770745 9846144 229 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2223555431498381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2223555431498381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9770745 9846144 233 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (857, 1), (1217, 1), (1509585773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1509585773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9770745 9846144 239 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (953053, 1), (1133184859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p953053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1133184859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9770745 9846144 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (455167, 1), (90887624413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p455167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p90887624413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9770745 9846144 263 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1078489, 1), (8645011619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1078489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p8645011619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9770745 9846144 269 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3307367890043167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3307367890043167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9770745 9846144 283 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (61417, 1), (4937743949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p61417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4937743949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9770745 9846144 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1181, 1), (232891, 1), (175003051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p232891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p175003051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9770745 9846144 307 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9384850893804251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p9384850893804251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9770745 9846144 313 := by
  apply close_record _ _ _ [(3, 2), (326617, 1), (3196034794867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p326617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3196034794867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9770745 9846144 317 := by
  apply close_record _ _ _ [(3, 2), (581143, 1), (1842530503889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p581143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1842530503889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9770745 9846144 337 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2113, 1), (2396752190381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2396752190381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9770745 9846144 347 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (22866947, 1), (790479101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p22866947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p790479101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9770745 9846144 349 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (1555051, 1), (101923531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1555051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p101923531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9770745 9846144 353 := by
  apply close_record _ _ _ [(3, 2), (1328216042821141619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p1328216042821141619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 9770745 9846144 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4561, 1), (17718209573893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17718209573893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9770745 9846144 367 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14215990629998777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p14215990629998777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9770745 9846144 373 := by
  apply close_record _ _ _ [(3, 2), (519433, 1), (2855443604023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p519433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p2855443604023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9770745 9846144 379 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3257, 1), (3113778077183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3113778077183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9770745 9846144 383 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (7907, 1), (275088769313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p275088769313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9770745 9846144 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (89, 1), (15915450964781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_223.C0.p15915450964781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_223
end Zelinsky.Eight
