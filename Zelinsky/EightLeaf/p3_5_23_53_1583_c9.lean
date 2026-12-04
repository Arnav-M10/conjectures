import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1583.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157897 : Nat.Prime 157897 := by norm_num

theorem p168318203 : Nat.Prime 168318203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (157897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p157897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p133673 : Nat.Prime 133673 := by norm_num

theorem p10693841 : Nat.Prime 10693841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (133673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p133673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13824013811429 : Nat.Prime 13824013811429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (2467, 1), (10693841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p10693841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1343941 : Nat.Prime 1343941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p115903 : Nat.Prime 115903 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p397807141 : Nat.Prime 397807141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (67, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41966813204000847893 : Nat.Prime 41966813204000847893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (727, 1), (115903, 1), (397807141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p115903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p397807141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p41223361307 : Nat.Prime 41223361307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (5471, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329786890457 : Nat.Prime 329786890457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41223361307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41223361307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117404133002693 : Nat.Prime 117404133002693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (329786890457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p329786890457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138190065134287784879 : Nat.Prime 138190065134287784879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (2663, 1), (117404133002693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p117404133002693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p42402431 : Nat.Prime 42402431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (257, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468131573140787 : Nat.Prime 468131573140787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (257, 1), (457, 1), (42402431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p42402431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8426368316534167 : Nat.Prime 8426368316534167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (468131573140787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p468131573140787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p12688099 : Nat.Prime 12688099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18131546700079843 : Nat.Prime 18131546700079843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1069, 1), (7187, 1), (12688099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p12688099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7071303213031138771 : Nat.Prime 7071303213031138771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (18131546700079843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p18131546700079843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p20988691 : Nat.Prime 20988691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411878967242985607 : Nat.Prime 411878967242985607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (31, 1), (39979, 1), (20988691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p20988691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p724819813 : Nat.Prime 724819813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p24151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1592581 : Nat.Prime 1592581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9972754962649 : Nat.Prime 9972754962649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (113, 1), (2309, 1), (1592581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1592581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3249583 : Nat.Prime 3249583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2573669737 : Nat.Prime 2573669737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (3249583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3249583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7262597138342693664961 : Nat.Prime 7262597138342693664961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (37, 1), (661, 1), (40063, 1), (2573669737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p40063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2573669737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41681 : Nat.Prime 41681 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1204219 : Nat.Prime 1204219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12918861433 : Nat.Prime 12918861433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (1204219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1204219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30812391189238090807 : Nat.Prime 30812391189238090807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 2), (41681, 1), (12918861433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p12918861433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4081463 : Nat.Prime 4081463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107100841 : Nat.Prime 107100841 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p41260279 : Nat.Prime 41260279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186107 : Nat.Prime 186107 := by norm_num

theorem p12354967 : Nat.Prime 12354967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179348975790583 : Nat.Prime 179348975790583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (186107, 1), (12354967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p186107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p12354967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211781 : Nat.Prime 211781 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p1291793 : Nat.Prime 1291793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (80737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p80737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p146557183 : Nat.Prime 146557183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11737935672145379 : Nat.Prime 11737935672145379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1291793, 1), (146557183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1291793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p146557183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p201709 : Nat.Prime 201709 := by norm_num

theorem p247781 : Nat.Prime 247781 := by norm_num

theorem p2497432813046942229307 : Nat.Prime 2497432813046942229307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (71, 1), (127, 1), (2503, 1), (201709, 1), (247781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p201709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p247781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p428524781 : Nat.Prime 428524781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (31, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20529088138994021 : Nat.Prime 20529088138994021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1229, 1), (1949, 1), (428524781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p428524781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p40544381 : Nat.Prime 40544381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (79, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p540703 : Nat.Prime 540703 := by norm_num

theorem p2162813 : Nat.Prime 2162813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (540703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p540703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198978797 : Nat.Prime 198978797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2162813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2162813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2514824690509581838669 : Nat.Prime 2514824690509581838669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1237, 1), (40544381, 1), (198978797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p40544381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p198978797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p84407 : Nat.Prime 84407 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p73823 : Nat.Prime 73823 := by norm_num

theorem p304446053 : Nat.Prime 304446053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (73823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p73823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p345607 : Nat.Prime 345607 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p140814701 : Nat.Prime 140814701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (19, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p989394031 : Nat.Prime 989394031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (83, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p114173417 : Nat.Prime 114173417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p55103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135638019397 : Nat.Prime 135638019397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (114173417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p114173417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p6052924711 : Nat.Prime 6052924711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (89, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3791551 : Nat.Prime 3791551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265680388617 : Nat.Prime 1265680388617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1987, 1), (3791551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3791551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p7090517347 : Nat.Prime 7090517347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (263, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44894607693622939223 : Nat.Prime 44894607693622939223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (127, 1), (179, 1), (2963, 1), (7090517347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7090517347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501731 : Nat.Prime 501731 := by norm_num

theorem p21072703 : Nat.Prime 21072703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (501731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p501731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p8285107 : Nat.Prime 8285107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p60037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369409374855907 : Nat.Prime 369409374855907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (17, 1), (811, 1), (8285107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p8285107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p2923262549 : Nat.Prime 2923262549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9829, 1), (74353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p74353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5846525099 : Nat.Prime 5846525099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2923262549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2923262549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p1340563041593 : Nat.Prime 1340563041593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (9839, 1), (86453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p86453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p970261 : Nat.Prime 970261 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p6802189 : Nat.Prime 6802189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12107896421 : Nat.Prime 12107896421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (6802189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p6802189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583.C9
namespace Lp3_5_23_53_1583
theorem r4999 : Closed 28945155 28956928 4999 := by
  apply close_record _ _ _ [(3, 2), (168318203, 1), (13824013811429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p168318203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p13824013811429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 28945155 28956928 5003 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (8461, 1), (19889, 1), (44101, 1), (1343941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p44101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1343941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 28945155 28956928 5009 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (41966813204000847893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41966813204000847893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 28945155 28956928 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (138190065134287784879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p138190065134287784879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 28945155 28956928 5039 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (17909, 1), (8426368316534167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p8426368316534167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 28945155 28956928 5059 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (7071303213031138771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7071303213031138771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 28945155 28956928 5077 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (411878967242985607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p411878967242985607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 28945155 28956928 5087 := by
  apply close_record _ _ _ [(3, 1), (724819813, 1), (9972754962649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p724819813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p9972754962649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 28945155 28956928 5099 := by
  apply close_record _ _ _ [(3, 1), (7262597138342693664961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p7262597138342693664961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 28945155 28956928 5113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (30812391189238090807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p30812391189238090807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 28945155 28956928 5119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (1117, 1), (4081463, 1), (107100841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p4081463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p107100841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 28945155 28956928 5147 := by
  apply close_record _ _ _ [(3, 1), (41260279, 1), (179348975790583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41260279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p179348975790583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 28945155 28956928 5167 := by
  apply close_record _ _ _ [(3, 2), (211781, 1), (11737935672145379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p211781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p11737935672145379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 28945155 28956928 5179 := by
  apply close_record _ _ _ [(3, 2), (2497432813046942229307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2497432813046942229307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 28945155 28956928 5189 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (3557, 1), (20529088138994021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p20529088138994021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 28945155 28956928 5197 := by
  apply close_record _ _ _ [(3, 2), (2514824690509581838669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p2514824690509581838669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5209 : Closed 28945155 28956928 5209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (48647, 1), (84407, 1), (304446053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p84407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p304446053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 28945155 28956928 5227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (65423, 1), (345607, 1), (140814701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p65423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p345607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p140814701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 28945155 28956928 5233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (989394031, 1), (135638019397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p989394031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p135638019397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 28945155 28956928 5237 := by
  apply close_record _ _ _ [(3, 1), (6052924711, 1), (1265680388617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p6052924711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1265680388617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 28945155 28956928 5273 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (44894607693622939223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p44894607693622939223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 28945155 28956928 5279 := by
  apply close_record _ _ _ [(3, 1), (21072703, 1), (369409374855907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p21072703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p369409374855907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 28945155 28956928 5297 := by
  apply close_record _ _ _ [(3, 1), (5846525099, 1), (1340563041593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p5846525099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p1340563041593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 28945155 28956928 5303 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (47, 1), (347, 1), (970261, 1), (12107896421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p970261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C9.p12107896421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583
end Zelinsky.Eight
