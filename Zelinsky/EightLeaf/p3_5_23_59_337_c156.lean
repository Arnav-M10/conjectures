import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C156
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1177093 : Nat.Prime 1177093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p212683 : Nat.Prime 212683 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p6189181081 : Nat.Prime 6189181081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1327, 1), (38867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p38867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52653343994012921 : Nat.Prime 52653343994012921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (212683, 1), (6189181081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p212683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p6189181081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p149429702011738097 : Nat.Prime 149429702011738097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (67, 1), (251, 1), (569, 1), (2039, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p36821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p239770431673429 : Nat.Prime 239770431673429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3701, 1), (10091, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p146389 : Nat.Prime 146389 := by norm_num

theorem p247781 : Nat.Prime 247781 := by norm_num

theorem p1486687 : Nat.Prime 1486687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (247781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p247781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30904116500507 : Nat.Prime 30904116500507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (146389, 1), (1486687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p146389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1486687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103525947097980403357 : Nat.Prime 103525947097980403357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (93053, 1), (30904116500507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p93053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p30904116500507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445297 : Nat.Prime 445297 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p13741121 : Nat.Prime 13741121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401103321991 : Nat.Prime 401103321991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139, 1), (13741121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13741121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10714271937023593 : Nat.Prime 10714271937023593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (53, 1), (401103321991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p401103321991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p1214273 : Nat.Prime 1214273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p18973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24285461 : Nat.Prime 24285461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1214273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1214273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48570923 : Nat.Prime 48570923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24285461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p24285461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p14205481 : Nat.Prime 14205481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25996030231 : Nat.Prime 25996030231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (14205481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p14205481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101501 : Nat.Prime 101501 := by norm_num

theorem p135199333 : Nat.Prime 135199333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (101501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p101501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p3272382131 : Nat.Prime 3272382131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (1427, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71999 : Nat.Prime 71999 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p433931 : Nat.Prime 433931 := by norm_num

theorem p269037221 : Nat.Prime 269037221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (433931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p433931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3203731897 : Nat.Prime 3203731897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (269, 1), (677, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5280383 : Nat.Prime 5280383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (73, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179099 : Nat.Prime 179099 := by norm_num

theorem p2612919727553 : Nat.Prime 2612919727553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (61, 1), (101, 1), (179099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p179099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5225839455107 : Nat.Prime 5225839455107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2612919727553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2612919727553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132529 : Nat.Prime 132529 := by norm_num

theorem p296687 : Nat.Prime 296687 := by norm_num

theorem p988963 : Nat.Prime 988963 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1596251 : Nat.Prime 1596251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p491461 : Nat.Prime 491461 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p11997919 : Nat.Prime 11997919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (373, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62080389884517207451223 : Nat.Prime 62080389884517207451223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (31, 1), (37, 1), (1093, 1), (491461, 1), (11997919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p491461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p11997919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p149269 : Nat.Prime 149269 := by norm_num

theorem p4179533 : Nat.Prime 4179533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p149269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8359067 : Nat.Prime 8359067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4179533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4179533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38334681263 : Nat.Prime 38334681263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2293, 1), (8359067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p8359067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76669362527 : Nat.Prime 76669362527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38334681263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p38334681263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2310814586563781 : Nat.Prime 2310814586563781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (137, 1), (76669362527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p76669362527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p109612189 : Nat.Prime 109612189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p2384472011 : Nat.Prime 2384472011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (109, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p27691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p830911 : Nat.Prime 830911 := by norm_num

theorem p13470729133 : Nat.Prime 13470729133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (193, 1), (830911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p830911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4489735637888837579 : Nat.Prime 4489735637888837579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (29, 1), (43, 1), (12149, 1), (13470729133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13470729133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107753655309332101897 : Nat.Prime 107753655309332101897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4489735637888837579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4489735637888837579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p134191 : Nat.Prime 134191 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p53211763681 : Nat.Prime 53211763681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (4951, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p22391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865261 : Nat.Prime 865261 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7315621 : Nat.Prime 7315621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p58145209 : Nat.Prime 58145209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p2155133 : Nat.Prime 2155133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p2338213699889 : Nat.Prime 2338213699889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (73, 1), (2213, 1), (82237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p82237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337397 : Nat.Prime 337397 := by norm_num

theorem p261820073 : Nat.Prime 261820073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (337397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p337397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299857993 : Nat.Prime 299857993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (71, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7840169 : Nat.Prime 7840169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (191, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p10974709 : Nat.Prime 10974709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (59, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162447642619 : Nat.Prime 162447642619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2467, 1), (10974709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10974709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7942390142928149 : Nat.Prime 7942390142928149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (719, 1), (162447642619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p162447642619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p10028561359627 : Nat.Prime 10028561359627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (569, 1), (22777, 1), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p22777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p42989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p479813 : Nat.Prime 479813 := by norm_num

theorem p8046190516591 : Nat.Prime 8046190516591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (67, 1), (103, 1), (479813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p479813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448314292986381 : Nat.Prime 1448314292986381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (8046190516591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p8046190516591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13095421 : Nat.Prime 13095421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44087 : Nat.Prime 44087 := by norm_num

theorem p73121779 : Nat.Prime 73121779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (41, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4758210529260949 : Nat.Prime 4758210529260949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (44087, 1), (73121779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p44087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p73121779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p34673753 : Nat.Prime 34673753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p15647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p296273 : Nat.Prime 296273 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p7643431 : Nat.Prime 7643431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p28309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798046532734423 : Nat.Prime 1798046532734423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (296273, 1), (7643431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p296273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7643431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p1810217 : Nat.Prime 1810217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p6394733 : Nat.Prime 6394733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p55127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12789467 : Nat.Prime 12789467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6394733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p6394733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4259914747518377 : Nat.Prime 4259914747518377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1810217, 1), (12789467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1810217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p12789467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C156
namespace Lp3_5_23_59_337
theorem r108877 : Closed 6859635 6859776 108877 := by
  apply close_record _ _ _ [(3, 2), (1177093, 1), (52653343994012921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1177093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p52653343994012921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108887 : Closed 6859635 6859776 108887 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3877, 1), (149429702011738097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p149429702011738097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108893 : Closed 6859635 6859776 108893 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1907, 1), (3307, 1), (239770431673429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p239770431673429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108907 : Closed 6859635 6859776 108907 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (103525947097980403357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103525947097980403357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r108917 : Closed 6859635 6859776 108917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (445297, 1), (10714271937023593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p445297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10714271937023593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108923 : Closed 6859635 6859776 108923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3779, 1), (48570923, 1), (25996030231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p48570923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p25996030231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108943 : Closed 6859635 6859776 108943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10789, 1), (135199333, 1), (3272382131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p135199333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3272382131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108947 : Closed 6859635 6859776 108947 := by
  apply close_record _ _ _ [(3, 2), (71999, 1), (269037221, 1), (3203731897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p71999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p269037221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3203731897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r108949 : Closed 6859635 6859776 108949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (5280383, 1), (5225839455107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5280383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5225839455107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108959 : Closed 6859635 6859776 108959 := by
  apply close_record _ _ _ [(3, 2), (132529, 1), (296687, 1), (988963, 1), (1596251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p132529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p296687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p988963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1596251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r108967 : Closed 6859635 6859776 108967 := by
  apply close_record _ _ _ [(3, 2), (62080389884517207451223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p62080389884517207451223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109013 : Closed 6859635 6859776 109013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (6367, 1), (2310814586563781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2310814586563781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109037 : Closed 6859635 6859776 109037 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2309, 1), (109612189, 1), (2384472011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p109612189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2384472011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109049 : Closed 6859635 6859776 109049 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (107753655309332101897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p107753655309332101897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109063 : Closed 6859635 6859776 109063 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (10139, 1), (134191, 1), (53211763681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p134191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p53211763681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109073 : Closed 6859635 6859776 109073 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (865261, 1), (7315621, 1), (58145209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p865261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7315621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p58145209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109097 : Closed 6859635 6859776 109097 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (233, 1), (2155133, 1), (2338213699889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2155133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p2338213699889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109103 : Closed 6859635 6859776 109103 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1319, 1), (261820073, 1), (299857993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p261820073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p299857993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109133 : Closed 6859635 6859776 109133 := by
  apply close_record _ _ _ [(3, 2), (7840169, 1), (7942390142928149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7840169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p7942390142928149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109139 : Closed 6859635 6859776 109139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (419, 1), (1621, 1), (10028561359627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p10028561359627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109147 : Closed 6859635 6859776 109147 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (109, 1), (5557, 1), (1448314292986381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1448314292986381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109169 : Closed 6859635 6859776 109169 := by
  apply close_record _ _ _ [(3, 2), (13095421, 1), (4758210529260949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13095421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4758210529260949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109199 : Closed 6859635 6859776 109199 := by
  apply close_record _ _ _ [(3, 2), (34673753, 1), (1798046532734423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p34673753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p1798046532734423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109229 : Closed 6859635 6859776 109229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 2), (401, 1), (4259914747518377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C156.p4259914747518377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
