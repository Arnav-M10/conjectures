import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p675163 : Nat.Prime 675163 := by norm_num

theorem p68866627 : Nat.Prime 68866627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (675163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p675163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275466509 : Nat.Prime 275466509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68866627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p68866627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p303979367 : Nat.Prime 303979367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (83, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699364199816661394657 : Nat.Prime 699364199816661394657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (29, 1), (275466509, 1), (303979367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p275466509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p303979367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p20062223 : Nat.Prime 20062223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2557, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p22082393 : Nat.Prime 22082393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794966149 : Nat.Prime 794966149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22082393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p22082393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31798645961 : Nat.Prime 31798645961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (794966149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p794966149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p176299 : Nat.Prime 176299 := by norm_num

theorem p324390161 : Nat.Prime 324390161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (23, 1), (176299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p176299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p2256311 : Nat.Prime 2256311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p32233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1333293211 : Nat.Prime 1333293211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (59, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1296037 : Nat.Prime 1296037 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725339545978258929169 : Nat.Prime 725339545978258929169 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 4), (11, 1), (17, 1), (29, 1), (2309, 1), (34487, 1), (1296037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p34487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1296037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83497 : Nat.Prime 83497 := by norm_num

theorem p1502947 : Nat.Prime 1502947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p83497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p5019389 : Nat.Prime 5019389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (114077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p114077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10038779 : Nat.Prime 10038779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5019389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5019389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p48147139 : Nat.Prime 48147139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1787911 : Nat.Prime 1787911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p499418807687 : Nat.Prime 499418807687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (521, 1), (2417, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407525747072593 : Nat.Prime 407525747072593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (499418807687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p499418807687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p265003 : Nat.Prime 265003 := by norm_num

theorem p1590019 : Nat.Prime 1590019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (265003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p265003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p56821 : Nat.Prime 56821 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1522933 : Nat.Prime 1522933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (179, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24366929 : Nat.Prime 24366929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1522933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1522933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1765172505589794937 : Nat.Prime 1765172505589794937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17707, 1), (56821, 1), (24366929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p56821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p24366929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p66875120329 : Nat.Prime 66875120329 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (29, 1), (61, 1), (661, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119840215629569 : Nat.Prime 119840215629569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (66875120329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p66875120329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141863 : Nat.Prime 141863 := by norm_num

theorem p911101 : Nat.Prime 911101 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p5747859379 : Nat.Prime 5747859379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10103, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p31607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p21260153 : Nat.Prime 21260153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255121837 : Nat.Prime 255121837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (21260153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p21260153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p749453 : Nat.Prime 749453 := by norm_num

theorem p2920690288489 : Nat.Prime 2920690288489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (23197, 1), (749453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p749453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p1885553689 : Nat.Prime 1885553689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2473, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p31769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5437569211 : Nat.Prime 5437569211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (59, 1), (79, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8505001 : Nat.Prime 8505001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 4), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2296350271 : Nat.Prime 2296350271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (8505001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p8505001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13778101627 : Nat.Prime 13778101627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2296350271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2296350271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13756387338835849 : Nat.Prime 13756387338835849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (283, 1), (13778101627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13778101627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573473 : Nat.Prime 573473 := by norm_num

theorem p838951 : Nat.Prime 838951 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1571851951 : Nat.Prime 1571851951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (467, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p303341 : Nat.Prime 303341 := by norm_num

theorem p759592015542806174447 : Nat.Prime 759592015542806174447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (9433, 1), (11369, 1), (45427, 1), (303341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p45427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p303341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p158357 : Nat.Prime 158357 := by norm_num

theorem p676817819 : Nat.Prime 676817819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2137, 1), (158357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p158357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p601367563 : Nat.Prime 601367563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1181, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p28289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2405470253 : Nat.Prime 2405470253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601367563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p601367563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16280651303048382071 : Nat.Prime 16280651303048382071 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (676817819, 1), (2405470253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p676817819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2405470253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412099 : Nat.Prime 412099 := by norm_num

theorem p222067 : Nat.Prime 222067 := by norm_num

theorem p2220671 : Nat.Prime 2220671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (222067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p222067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p7190273 : Nat.Prime 7190273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p28087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14380547 : Nat.Prime 14380547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7190273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7190273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p115223 : Nat.Prime 115223 := by norm_num

theorem p2304461 : Nat.Prime 2304461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (115223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p115223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p162557669 : Nat.Prime 162557669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (79, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1665317 : Nat.Prime 1665317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4881133 : Nat.Prime 4881133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2304179 : Nat.Prime 2304179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96775519 : Nat.Prime 96775519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2304179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2304179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212057 : Nat.Prime 212057 := by norm_num

theorem p1272343 : Nat.Prime 1272343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (212057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p212057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755861 : Nat.Prime 755861 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8582221 : Nat.Prime 8582221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137315537 : Nat.Prime 137315537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8582221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p8582221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p622748754674143 : Nat.Prime 622748754674143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (755861, 1), (137315537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p755861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p137315537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p3816793 : Nat.Prime 3816793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38167931 : Nat.Prime 38167931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3816793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3816793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2578930761809 : Nat.Prime 2578930761809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (103, 1), (38167931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p38167931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8326421 : Nat.Prime 8326421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2229798890959 : Nat.Prime 2229798890959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44633, 1), (8326421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p44633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p8326421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604579 : Nat.Prime 604579 := by norm_num

theorem p8771232133 : Nat.Prime 8771232133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (604579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p604579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p368139439 : Nat.Prime 368139439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (47, 1), (73, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92034859751 : Nat.Prime 92034859751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (368139439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p368139439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663.C1
namespace Lp3_5_23_53_1663
theorem r2609 : Closed 30407955 30421248 2609 := by
  apply close_record _ _ _ [(3, 2), (699364199816661394657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p699364199816661394657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 30407955 30421248 2617 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (20062223, 1), (31798645961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p20062223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p31798645961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 30407955 30421248 2633 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (953, 1), (4159, 1), (4229, 1), (324390161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p324390161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 30407955 30421248 2647 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2467, 1), (2256311, 1), (1333293211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2256311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1333293211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 30407955 30421248 2657 := by
  apply close_record _ _ _ [(3, 2), (725339545978258929169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p725339545978258929169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 30407955 30421248 2659 := by
  apply close_record _ _ _ [(3, 2), (1502947, 1), (10038779, 1), (48147139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1502947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p10038779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p48147139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 30407955 30421248 2663 := by
  apply close_record _ _ _ [(3, 2), (1787911, 1), (407525747072593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1787911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p407525747072593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 30407955 30421248 2677 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (151, 1), (751, 1), (3413, 1), (9421, 1), (1590019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1590019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 30407955 30421248 2683 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1765172505589794937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1765172505589794937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 30407955 30421248 2687 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (18701, 1), (119840215629569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p119840215629569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 30407955 30421248 2689 := by
  apply close_record _ _ _ [(3, 2), (141863, 1), (911101, 1), (5747859379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p141863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p911101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5747859379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 30407955 30421248 2693 := by
  apply close_record _ _ _ [(3, 2), (255121837, 1), (2920690288489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p255121837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2920690288489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 30407955 30421248 2699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1885553689, 1), (5437569211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1885553689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p5437569211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 30407955 30421248 2707 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (239, 1), (13756387338835849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13756387338835849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 30407955 30421248 2713 := by
  apply close_record _ _ _ [(3, 2), (573473, 1), (838951, 1), (1571851951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p573473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p838951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1571851951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 30407955 30421248 2719 := by
  apply close_record _ _ _ [(3, 2), (759592015542806174447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p759592015542806174447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 30407955 30421248 2729 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16280651303048382071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p16280651303048382071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 30407955 30421248 2749 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (412099, 1), (2220671, 1), (14380547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p412099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2220671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p14380547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 30407955 30421248 2753 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (1861, 1), (2304461, 1), (162557669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2304461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p162557669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 30407955 30421248 2767 := by
  apply close_record _ _ _ [(3, 2), (1665317, 1), (4881133, 1), (96775519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1665317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p4881133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p96775519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 30407955 30421248 2777 := by
  apply close_record _ _ _ [(3, 2), (1272343, 1), (622748754674143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p1272343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p622748754674143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 30407955 30421248 2789 := by
  apply close_record _ _ _ [(3, 2), (13457, 1), (23029, 1), (2578930761809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2578930761809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 30407955 30421248 2797 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (487, 1), (8317, 1), (2229798890959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p2229798890959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 30407955 30421248 2803 := by
  apply close_record _ _ _ [(3, 2), (8771232133, 1), (92034859751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p8771232133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C1.p92034859751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
