import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1398017 : Nat.Prime 1398017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p148247237 : Nat.Prime 148247237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (167, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72344651657 : Nat.Prime 72344651657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (148247237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p148247237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p42568213 : Nat.Prime 42568213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1624573280933 : Nat.Prime 1624573280933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (47, 1), (42568213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p42568213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p105209773 : Nat.Prime 105209773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (281, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71067097466041 : Nat.Prime 71067097466041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (433, 1), (105209773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p105209773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p243643 : Nat.Prime 243643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1928219 : Nat.Prime 1928219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131118893 : Nat.Prime 131118893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1928219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1928219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19423289871896993 : Nat.Prime 19423289871896993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (243643, 1), (131118893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p243643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p131118893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116539739231381959 : Nat.Prime 116539739231381959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19423289871896993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19423289871896993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p2663230127 : Nat.Prime 2663230127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (643, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767010276577 : Nat.Prime 767010276577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (2663230127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2663230127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p480169 : Nat.Prime 480169 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3644617 : Nat.Prime 3644617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p896575783 : Nat.Prime 896575783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (3644617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3644617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160579 : Nat.Prime 160579 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8382089 : Nat.Prime 8382089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (17, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p248071 : Nat.Prime 248071 := by norm_num

theorem p3969137 : Nat.Prime 3969137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (248071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p248071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p177106331 : Nat.Prime 177106331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (599, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p218149 : Nat.Prime 218149 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1922269 : Nat.Prime 1922269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p4141493 : Nat.Prime 4141493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29669655853 : Nat.Prime 29669655853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (4141493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p4141493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416313099102825037 : Nat.Prime 416313099102825037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (55681, 1), (29669655853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p55681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29669655853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110729 : Nat.Prime 110729 := by norm_num

theorem p1328749 : Nat.Prime 1328749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p110729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p22560557 : Nat.Prime 22560557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p256441 : Nat.Prime 256441 := by norm_num

theorem p390223 : Nat.Prime 390223 := by norm_num

theorem p1560893 : Nat.Prime 1560893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (390223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p390223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p337213 : Nat.Prime 337213 := by norm_num

theorem p71132384647 : Nat.Prime 71132384647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11719, 1), (337213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p337213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1508473 : Nat.Prime 1508473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6033893 : Nat.Prime 6033893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1508473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1508473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p997081 : Nat.Prime 997081 := by norm_num

theorem p305106787 : Nat.Prime 305106787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (997081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p997081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993377676043 : Nat.Prime 4993377676043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (167, 1), (305106787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p305106787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p5918723 : Nat.Prime 5918723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (55837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p55837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4095756317 : Nat.Prime 4095756317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (5918723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5918723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7045669 : Nat.Prime 7045669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5562143 : Nat.Prime 5562143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11124287 : Nat.Prime 11124287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5562143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5562143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p115146103 : Nat.Prime 115146103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (653, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460584413 : Nat.Prime 460584413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115146103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p115146103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11975194739 : Nat.Prime 11975194739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (460584413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p460584413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105691 : Nat.Prime 105691 := by norm_num

theorem p1056911 : Nat.Prime 1056911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (105691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p105691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726413 : Nat.Prime 726413 := by norm_num

theorem p1452827 : Nat.Prime 1452827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (726413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p726413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479432911 : Nat.Prime 479432911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1452827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1452827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94927716379 : Nat.Prime 94927716379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (479432911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p479432911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p8786863 : Nat.Prime 8786863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (69737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p69737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105442357 : Nat.Prime 105442357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8786863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p8786863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201434431787869873 : Nat.Prime 201434431787869873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3019, 1), (13183, 1), (105442357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p105442357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1774823 : Nat.Prime 1774823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (331, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42589 : Nat.Prime 42589 := by norm_num

theorem p20613077 : Nat.Prime 20613077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (42589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p42589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1154332313 : Nat.Prime 1154332313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20613077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p20613077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p198424711 : Nat.Prime 198424711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5349133359139 : Nat.Prime 5349133359139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4493, 1), (198424711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p198424711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53491333591391 : Nat.Prime 53491333591391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5349133359139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p5349133359139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p328616917 : Nat.Prime 328616917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (51767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p51767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543532380719 : Nat.Prime 543532380719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (827, 1), (328616917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p328616917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p560233 : Nat.Prime 560233 := by norm_num

theorem p6722797 : Nat.Prime 6722797 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (560233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p560233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119243 : Nat.Prime 119243 := by norm_num

theorem p205336447 : Nat.Prime 205336447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (119243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p119243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_167.C1
namespace Lp3_5_23_107_167
theorem r409 : Closed 6164805 6193792 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1398017, 1), (72344651657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1398017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p72344651657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6164805 6193792 419 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (59, 1), (1789, 1), (1624573280933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1624573280933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6164805 6193792 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (859, 1), (71067097466041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p71067097466041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6164805 6193792 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (116539739231381959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p116539739231381959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6164805 6193792 443 := by
  apply close_record _ _ _ [(3, 1), (997, 1), (3259, 1), (767010276577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p767010276577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6164805 6193792 449 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (313, 1), (480169, 1), (896575783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p480169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p896575783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6164805 6193792 457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (433, 1), (160579, 1), (8382089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p160579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p8382089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6164805 6193792 463 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (3969137, 1), (177106331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3969137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p177106331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6164805 6193792 467 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (61, 1), (499, 1), (218149, 1), (1922269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p218149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1922269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6164805 6193792 479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (416313099102825037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p416313099102825037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6164805 6193792 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (43, 1), (1328749, 1), (22560557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1328749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p22560557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6164805 6193792 499 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (3623, 1), (256441, 1), (1560893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p256441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1560893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6164805 6193792 503 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (661, 1), (2357, 1), (71132384647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p71132384647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6164805 6193792 509 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (449, 1), (7591, 1), (22861, 1), (6033893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p6033893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6164805 6193792 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (2549, 1), (4993377676043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p4993377676043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6164805 6193792 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1163, 1), (8581, 1), (4095756317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p4095756317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6164805 6193792 557 := by
  apply close_record _ _ _ [(3, 1), (50291, 1), (7045669, 1), (11124287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p50291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7045669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11124287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6164805 6193792 563 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (19, 1), (67, 1), (2903, 1), (11975194739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11975194739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6164805 6193792 569 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1056911, 1), (94927716379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1056911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p94927716379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6164805 6193792 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (201434431787869873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p201434431787869873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6164805 6193792 587 := by
  apply close_record _ _ _ [(3, 1), (2137, 1), (1774823, 1), (1154332313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1774823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1154332313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6164805 6193792 593 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11933, 1), (53491333591391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p53491333591391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6164805 6193792 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (9539, 1), (543532380719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p543532380719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6164805 6193792 613 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (6722797, 1), (205336447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p6722797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_167.C1.p205336447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_167
end Zelinsky.Eight
