import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1489.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p301257601 : Nat.Prime 301257601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p840911 : Nat.Prime 840911 := by norm_num

theorem p151363981 : Nat.Prime 151363981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (840911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p840911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629371432999 : Nat.Prime 629371432999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (151363981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p151363981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p25367911 : Nat.Prime 25367911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (49741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p49741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166739481287031 : Nat.Prime 1166739481287031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (11527, 1), (25367911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p25367911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p88001 : Nat.Prime 88001 := by norm_num

theorem p533342204639 : Nat.Prime 533342204639 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (359, 1), (367, 1), (88001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p88001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232328131078385513 : Nat.Prime 232328131078385513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3203, 1), (533342204639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p533342204639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1733843 : Nat.Prime 1733843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p13261483 : Nat.Prime 13261483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59358397909 : Nat.Prime 59358397909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (13261483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p13261483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p143797 : Nat.Prime 143797 := by norm_num

theorem p4889098001 : Nat.Prime 4889098001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (17, 1), (143797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p143797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3666823500751 : Nat.Prime 3666823500751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (4889098001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p4889098001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4819782814092136931 : Nat.Prime 4819782814092136931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (10111, 1), (3666823500751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3666823500751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p21007253 : Nat.Prime 21007253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p187963 : Nat.Prime 187963 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p3440819 : Nat.Prime 3440819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p16703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39018887461 : Nat.Prime 39018887461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (3440819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3440819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p122579 : Nat.Prime 122579 := by norm_num

theorem p38284363597 : Nat.Prime 38284363597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1531, 1), (122579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p122579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3445592723731 : Nat.Prime 3445592723731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (38284363597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p38284363597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2023872254065114781 : Nat.Prime 2023872254065114781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (683, 1), (3445592723731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3445592723731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p12222989 : Nat.Prime 12222989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p24061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1775881 : Nat.Prime 1775881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2674476787 : Nat.Prime 2674476787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (1775881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1775881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p196111 : Nat.Prime 196111 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p382391 : Nat.Prime 382391 := by norm_num

theorem p26836965163 : Nat.Prime 26836965163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (557, 1), (382391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p382391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2488111 : Nat.Prime 2488111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p340583 : Nat.Prime 340583 := by norm_num

theorem p17029151 : Nat.Prime 17029151 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (340583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p340583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5263369991081 : Nat.Prime 5263369991081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7727, 1), (17029151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17029151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176041 : Nat.Prime 176041 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p12996629 : Nat.Prime 12996629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (73, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729292091 : Nat.Prime 2729292091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12996629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p12996629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18717485160079 : Nat.Prime 18717485160079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (127, 1), (2729292091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2729292091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74869940640317 : Nat.Prime 74869940640317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18717485160079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p18717485160079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p504817 : Nat.Prime 504817 := by norm_num

theorem p3028903 : Nat.Prime 3028903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (504817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p504817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6500025839 : Nat.Prime 6500025839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (37, 1), (3028903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3028903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p148913 : Nat.Prime 148913 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p16679491 : Nat.Prime 16679491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1769060174443 : Nat.Prime 1769060174443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1607, 1), (16679491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p16679491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107488462054643673 : Nat.Prime 2107488462054643673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (148913, 1), (1769060174443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p148913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1769060174443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p45961777 : Nat.Prime 45961777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p15199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p8976043 : Nat.Prime 8976043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (113, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7324451089 : Nat.Prime 7324451089 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (17, 1), (8976043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p8976043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p526703 : Nat.Prime 526703 := by norm_num

theorem p726431 : Nat.Prime 726431 := by norm_num

theorem p1452863 : Nat.Prime 1452863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (726431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p726431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9763239361 : Nat.Prime 9763239361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (1452863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1452863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6779441 : Nat.Prime 6779441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p34477485759469 : Nat.Prime 34477485759469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (157, 1), (4831, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p43541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p275911 : Nat.Prime 275911 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3886417 : Nat.Prime 3886417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (137, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24227923579 : Nat.Prime 24227923579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1039, 1), (3886417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3886417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p281357 : Nat.Prime 281357 := by norm_num

theorem p454672913 : Nat.Prime 454672913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (281357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p281357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27160019222545597 : Nat.Prime 27160019222545597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (33409, 1), (454672913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p33409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p454672913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163729 : Nat.Prime 163729 := by norm_num

theorem p451657 : Nat.Prime 451657 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p2280989 : Nat.Prime 2280989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p30013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344429 : Nat.Prime 344429 := by norm_num

theorem p473147 : Nat.Prime 473147 := by norm_num

theorem p257903 : Nat.Prime 257903 := by norm_num

theorem p1547419 : Nat.Prime 1547419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p257903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366078328796501 : Nat.Prime 366078328796501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (473147, 1), (1547419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p473147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1547419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732156657593003 : Nat.Prime 732156657593003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (366078328796501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p366078328796501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p219996017 : Nat.Prime 219996017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p18913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208996216151 : Nat.Prime 208996216151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (219996017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p219996017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417992432303 : Nat.Prime 417992432303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (208996216151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p208996216151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691285080376212067 : Nat.Prime 691285080376212067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (661, 1), (417992432303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p417992432303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394039 : Nat.Prime 394039 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1358111 : Nat.Prime 1358111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p475982233 : Nat.Prime 475982233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (271, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56893 : Nat.Prime 56893 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p608411 : Nat.Prime 608411 := by norm_num

theorem p1216823 : Nat.Prime 1216823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (608411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p608411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12331284283 : Nat.Prime 12331284283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (563, 1), (1216823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1216823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264949974104539 : Nat.Prime 264949974104539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3581, 1), (12331284283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p12331284283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489.C1
namespace Lp3_5_29_37_1489
theorem r1723 : Closed 23965455 23998464 1723 := by
  apply close_record _ _ _ [(3, 2), (301257601, 1), (629371432999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p301257601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p629371432999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23965455 23998464 1733 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2081, 1), (1166739481287031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1166739481287031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23965455 23998464 1747 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (232328131078385513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p232328131078385513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23965455 23998464 1753 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (1733843, 1), (59358397909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1733843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p59358397909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23965455 23998464 1759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4819782814092136931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p4819782814092136931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23965455 23998464 1783 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1483, 1), (1933, 1), (16943, 1), (21007253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p21007253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23965455 23998464 1787 := by
  apply close_record _ _ _ [(3, 2), (27809, 1), (187963, 1), (39018887461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p187963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p39018887461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23965455 23998464 1789 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2023872254065114781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2023872254065114781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23965455 23998464 1823 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (12222989, 1), (2674476787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p12222989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2674476787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23965455 23998464 1847 := by
  apply close_record _ _ _ [(3, 2), (41399, 1), (196111, 1), (26836965163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p196111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p26836965163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23965455 23998464 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2488111, 1), (5263369991081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2488111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p5263369991081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23965455 23998464 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (176041, 1), (74869940640317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p176041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p74869940640317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23965455 23998464 1877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (15299, 1), (28643, 1), (6500025839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p28643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p6500025839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23965455 23998464 1879 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2107488462054643673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2107488462054643673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 23965455 23998464 1889 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (45961777, 1), (7324451089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p45961777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p7324451089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23965455 23998464 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2657, 1), (526703, 1), (9763239361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p526703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p9763239361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 23965455 23998464 1913 := by
  apply close_record _ _ _ [(3, 2), (6779441, 1), (34477485759469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p6779441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p34477485759469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23965455 23998464 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1879, 1), (275911, 1), (24227923579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p275911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p24227923579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 23965455 23998464 1949 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (27160019222545597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p27160019222545597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23965455 23998464 1979 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (163729, 1), (451657, 1), (2280989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p163729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p451657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p2280989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 23965455 23998464 1987 := by
  apply close_record _ _ _ [(3, 2), (344429, 1), (732156657593003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p344429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p732156657593003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23965455 23998464 1993 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (691285080376212067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p691285080376212067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23965455 23998464 1997 := by
  apply close_record _ _ _ [(3, 2), (394039, 1), (1358111, 1), (475982233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p394039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p1358111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p475982233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23965455 23998464 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (56893, 1), (264949974104539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p56893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1489.C1.p264949974104539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1489
end Zelinsky.Eight
