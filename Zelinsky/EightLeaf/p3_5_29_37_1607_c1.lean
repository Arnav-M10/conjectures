import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1607.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p54767 : Nat.Prime 54767 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p28857053 : Nat.Prime 28857053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (491, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210643 : Nat.Prime 210643 := by norm_num

theorem p165144113 : Nat.Prime 165144113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (210643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p210643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p4803767 : Nat.Prime 4803767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38430137 : Nat.Prime 38430137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4803767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p4803767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p167571373 : Nat.Prime 167571373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6820490023847 : Nat.Prime 6820490023847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (433, 1), (167571373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p167571373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p270577 : Nat.Prime 270577 := by norm_num

theorem p53657 : Nat.Prime 53657 := by norm_num

theorem p9443633 : Nat.Prime 9443633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (53657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p53657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p366967 : Nat.Prime 366967 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p207407687 : Nat.Prime 207407687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (61, 1), (89477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p89477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1659261497 : Nat.Prime 1659261497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (207407687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p207407687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p328533776407 : Nat.Prime 328533776407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1659261497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1659261497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1971202658443 : Nat.Prime 1971202658443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (328533776407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p328533776407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p357079 : Nat.Prime 357079 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p67138787 : Nat.Prime 67138787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p21341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208498167 : Nat.Prime 1208498167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67138787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p67138787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5881744590358250591 : Nat.Prime 5881744590358250591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (357079, 1), (1208498167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p357079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1208498167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11763489180716501183 : Nat.Prime 11763489180716501183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5881744590358250591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5881744590358250591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p988783 : Nat.Prime 988783 := by norm_num

theorem p5932699 : Nat.Prime 5932699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (988783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p988783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p245947987 : Nat.Prime 245947987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (367, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475687923 : Nat.Prime 1475687923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (245947987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p245947987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p812047319 : Nat.Prime 812047319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149, 1), (347, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p4333321903 : Nat.Prime 4333321903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (73, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p712913 : Nat.Prime 712913 := by norm_num

theorem p4277479 : Nat.Prime 4277479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (712913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p712913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321786190213 : Nat.Prime 321786190213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6269, 1), (4277479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p4277479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2665676799724493 : Nat.Prime 2665676799724493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (109, 1), (321786190213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p321786190213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2794717 : Nat.Prime 2794717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p114447489851 : Nat.Prime 114447489851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (241, 1), (1009, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p996311 : Nat.Prime 996311 := by norm_num

theorem p37997308919 : Nat.Prime 37997308919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19069, 1), (996311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p996311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45379730074254673 : Nat.Prime 45379730074254673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (179, 1), (37997308919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p37997308919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p37882469 : Nat.Prime 37882469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p25121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75764939 : Nat.Prime 75764939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37882469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p37882469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295520108020126218443 : Nat.Prime 295520108020126218443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (643, 1), (1787, 1), (7477, 1), (75764939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p75764939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p161627 : Nat.Prime 161627 := by norm_num

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p183871931 : Nat.Prime 183871931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (87977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p87977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p622619 : Nat.Prime 622619 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p2066209 : Nat.Prime 2066209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p21523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20662091 : Nat.Prime 20662091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2066209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2066209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5330819479 : Nat.Prime 5330819479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (20662091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p20662091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p8599333 : Nat.Prime 8599333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523867 : Nat.Prime 523867 := by norm_num

theorem p1530362189761 : Nat.Prime 1530362189761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (179, 1), (523867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p523867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p9811819 : Nat.Prime 9811819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1496353 : Nat.Prime 1496353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53868709 : Nat.Prime 53868709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1496353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1496353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p188693 : Nat.Prime 188693 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1298573 : Nat.Prime 1298573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18238730485331 : Nat.Prime 18238730485331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (20963, 1), (1298573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1298573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p53149 : Nat.Prime 53149 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17595798529 : Nat.Prime 17595798529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (73, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309322712202470402677 : Nat.Prime 309322712202470402677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (641, 1), (53149, 1), (17595798529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p53149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p17595798529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p36635551 : Nat.Prime 36635551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4348932988109 : Nat.Prime 4348932988109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (503, 1), (36635551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p36635551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478382628691991 : Nat.Prime 478382628691991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (4348932988109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p4348932988109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p60474203 : Nat.Prime 60474203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (157, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633285853817 : Nat.Prime 633285853817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (60474203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p60474203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69182679814384349 : Nat.Prime 69182679814384349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (881, 1), (633285853817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p633285853817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p125959 : Nat.Prime 125959 := by norm_num

theorem p318494127545014750447 : Nat.Prime 318494127545014750447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (619, 1), (8087, 1), (28279, 1), (125959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p125959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13017463 : Nat.Prime 13017463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1003100489 : Nat.Prime 1003100489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (37, 1), (89, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006200979 : Nat.Prime 2006200979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1003100489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1003100489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997327 : Nat.Prime 997327 := by norm_num

theorem p122784916279 : Nat.Prime 122784916279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 2), (71, 1), (997327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p997327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491139665117 : Nat.Prime 491139665117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122784916279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p122784916279, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1607.C1
namespace Lp3_5_29_37_1607
theorem r1873 : Closed 25864665 25901568 1873 := by
  apply close_record _ _ _ [(3, 2), (54767, 1), (28857053, 1), (165144113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p54767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p28857053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p165144113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 25864665 25901568 1877 := by
  apply close_record _ _ _ [(3, 2), (38430137, 1), (6820490023847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p38430137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p6820490023847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 25864665 25901568 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (439, 1), (10181, 1), (270577, 1), (9443633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p270577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p9443633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 25864665 25901568 1889 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (366967, 1), (1971202658443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p366967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1971202658443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25864665 25901568 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11763489180716501183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11763489180716501183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 25864665 25901568 1913 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (227, 1), (5932699, 1), (1475687923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5932699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1475687923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 25864665 25901568 1933 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (812047319, 1), (4333321903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p812047319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p4333321903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25864665 25901568 1949 := by
  apply close_record _ _ _ [(3, 2), (106019, 1), (2665676799724493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p106019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2665676799724493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 25864665 25901568 1979 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (2794717, 1), (114447489851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2794717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p114447489851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25864665 25901568 1987 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (45379730074254673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p45379730074254673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25864665 25901568 1993 := by
  apply close_record _ _ _ [(3, 2), (295520108020126218443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p295520108020126218443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 25864665 25901568 1997 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (47317, 1), (161627, 1), (183871931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p47317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p161627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p183871931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25864665 25901568 2003 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (647, 1), (622619, 1), (5330819479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p622619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5330819479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25864665 25901568 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8599333, 1), (1530362189761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p8599333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1530362189761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25864665 25901568 2027 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7321, 1), (9811819, 1), (53868709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p9811819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p53868709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 25864665 25901568 2029 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (188693, 1), (18238730485331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p188693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p18238730485331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25864665 25901568 2039 := by
  apply close_record _ _ _ [(3, 2), (309322712202470402677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p309322712202470402677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 25864665 25901568 2053 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5801, 1), (478382628691991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p478382628691991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25864665 25901568 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (69182679814384349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p69182679814384349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25864665 25901568 2069 := by
  apply close_record _ _ _ [(3, 2), (318494127545014750447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p318494127545014750447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 25864665 25901568 2083 := by
  apply close_record _ _ _ [(3, 2), (11071, 1), (41453, 1), (54037, 1), (13017463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p54037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p13017463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 25864665 25901568 2087 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (3323, 1), (25733, 1), (2006200979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p2006200979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 25864665 25901568 2099 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (967, 1), (6701, 1), (491139665117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C1.p491139665117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1607
end Zelinsky.Eight
