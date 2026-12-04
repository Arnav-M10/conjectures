import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1123.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p138239 : Nat.Prime 138239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p166613 : Nat.Prime 166613 := by norm_num

theorem p30990019 : Nat.Prime 30990019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (166613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p166613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8568058473083 : Nat.Prime 8568058473083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138239, 1), (30990019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p138239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p30990019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p697979 : Nat.Prime 697979 := by norm_num

theorem p434515073879599 : Nat.Prime 434515073879599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3559, 1), (29153, 1), (697979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p697979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13035452216387971 : Nat.Prime 13035452216387971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (434515073879599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p434515073879599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1685179 : Nat.Prime 1685179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924452125463 : Nat.Prime 924452125463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (2663, 1), (1685179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1685179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848904250927 : Nat.Prime 1848904250927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (924452125463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p924452125463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1378951121 : Nat.Prime 1378951121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (367, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11031608969 : Nat.Prime 11031608969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1378951121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1378951121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2779965460189 : Nat.Prime 2779965460189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11031608969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11031608969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1274586363842054611 : Nat.Prime 1274586363842054611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (31, 1), (2779965460189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2779965460189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647117 : Nat.Prime 647117 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p1085687 : Nat.Prime 1085687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p77549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p3491317 : Nat.Prime 3491317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (32327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p32327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p3838111 : Nat.Prime 3838111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85858317028290767 : Nat.Prime 85858317028290767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (67, 1), (367, 1), (7457, 1), (3838111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3838111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p623677 : Nat.Prime 623677 := by norm_num

theorem p77306215919253396109 : Nat.Prime 77306215919253396109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (59, 1), (239, 1), (281, 1), (12473, 1), (623677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p623677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p69011 : Nat.Prime 69011 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p393373 : Nat.Prime 393373 := by norm_num

theorem p67660157 : Nat.Prime 67660157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (393373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p393373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344660839759 : Nat.Prime 344660839759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (283, 1), (67660157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p67660157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47570778425216699 : Nat.Prime 47570778425216699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69011, 1), (344660839759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p69011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p344660839759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p18988987353593 : Nat.Prime 18988987353593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (23327, 1), (157271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p157271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p838153 : Nat.Prime 838153 := by norm_num

theorem p87011 : Nat.Prime 87011 := by norm_num

theorem p5742727 : Nat.Prime 5742727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (87011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p87011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p14694269 : Nat.Prime 14694269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236577730901 : Nat.Prime 236577730901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (14694269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p14694269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7570487388833 : Nat.Prime 7570487388833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (236577730901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p236577730901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15140974777667 : Nat.Prime 15140974777667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7570487388833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7570487388833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121127798221337 : Nat.Prime 121127798221337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15140974777667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p15140974777667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p155627 : Nat.Prime 155627 := by norm_num

theorem p15251447 : Nat.Prime 15251447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (155627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p155627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15953013563 : Nat.Prime 15953013563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (15251447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p15251447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697974951591469 : Nat.Prime 1697974951591469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (41, 1), (59, 1), (15953013563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p15953013563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p916906473859393261 : Nat.Prime 916906473859393261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (1697974951591469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1697974951591469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p4328581 : Nat.Prime 4328581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1454403217 : Nat.Prime 1454403217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (4328581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p4328581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p7737559301 : Nat.Prime 7737559301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2237, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p34589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p53611 : Nat.Prime 53611 := by norm_num

theorem p680083 : Nat.Prime 680083 := by norm_num

theorem p1239637610243 : Nat.Prime 1239637610243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53611, 1), (680083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p53611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p680083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48117773479192289 : Nat.Prime 48117773479192289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1213, 1), (1239637610243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1239637610243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p73649677 : Nat.Prime 73649677 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441898063 : Nat.Prime 441898063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73649677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p73649677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p198217810337 : Nat.Prime 198217810337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (59, 1), (131, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p8807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p25155331 : Nat.Prime 25155331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (36457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p36457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55542970849 : Nat.Prime 55542970849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (23, 1), (25155331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p25155331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60208580400317 : Nat.Prime 60208580400317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (55542970849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p55542970849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65521 : Nat.Prime 65521 := by norm_num

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p9272726517371 : Nat.Prime 9272726517371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (65521, 1), (179143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p65521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p179143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853090839598133 : Nat.Prime 853090839598133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (9272726517371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p9272726517371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27298906867140257 : Nat.Prime 27298906867140257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (853090839598133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p853090839598133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p80258537 : Nat.Prime 80258537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (73, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8806848720961631 : Nat.Prime 8806848720961631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (467, 1), (23497, 1), (80258537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p80258537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17613697441923263 : Nat.Prime 17613697441923263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8806848720961631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p8806848720961631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p324239 : Nat.Prime 324239 := by norm_num

theorem p19399884059951 : Nat.Prime 19399884059951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (173, 1), (6917, 1), (324239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p324239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1970795421882302189 : Nat.Prime 1970795421882302189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (233, 1), (19399884059951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p19399884059951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293681 : Nat.Prime 293681 := by norm_num

theorem p23036337641 : Nat.Prime 23036337641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (53, 1), (293681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p293681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46072675283 : Nat.Prime 46072675283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23036337641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23036337641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p645017453963 : Nat.Prime 645017453963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (46072675283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p46072675283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164835500395152577 : Nat.Prime 164835500395152577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 3), (645017453963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p645017453963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171179 : Nat.Prime 171179 := by norm_num

theorem p263213 : Nat.Prime 263213 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p135649 : Nat.Prime 135649 := by norm_num

theorem p2086824217 : Nat.Prime 2086824217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (641, 1), (135649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p135649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p111577 : Nat.Prime 111577 := by norm_num

theorem p94493297436629514611 : Nat.Prime 94493297436629514611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (193, 1), (599, 1), (601, 1), (3821, 1), (111577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p111577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p87151793 : Nat.Prime 87151793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (13, 1), (17, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148680958859 : Nat.Prime 148680958859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (87151793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p87151793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123.C1
namespace Lp3_5_29_37_1123
theorem r1427 : Closed 18074685 18095616 1427 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (4673, 1), (8568058473083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p8568058473083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 18074685 18095616 1429 := by
  apply close_record _ _ _ [(3, 2), (5689, 1), (13035452216387971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p13035452216387971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 18074685 18095616 1433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (49369, 1), (1848904250927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p49369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1848904250927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 18074685 18095616 1439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1274586363842054611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1274586363842054611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 18074685 18095616 1447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (647117, 1), (1085687, 1), (3491317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p647117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1085687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3491317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 18074685 18095616 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (85858317028290767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p85858317028290767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 18074685 18095616 1459 := by
  apply close_record _ _ _ [(3, 2), (77306215919253396109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p77306215919253396109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 18074685 18095616 1483 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (47570778425216699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p47570778425216699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 18074685 18095616 1487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (98347, 1), (18988987353593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p98347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p18988987353593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 18074685 18095616 1489 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (101, 1), (1861, 1), (838153, 1), (5742727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p838153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5742727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 18074685 18095616 1493 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (9413, 1), (121127798221337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p121127798221337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 18074685 18095616 1499 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (916906473859393261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p916906473859393261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 18074685 18095616 1523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (179, 1), (409, 1), (7681, 1), (1454403217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1454403217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 18074685 18095616 1543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (107, 1), (229, 1), (251, 1), (7737559301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p7737559301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 18074685 18095616 1549 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (48117773479192289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p48117773479192289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 18074685 18095616 1553 := by
  apply close_record _ _ _ [(3, 2), (441898063, 1), (198217810337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p441898063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p198217810337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 18074685 18095616 1559 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1453, 1), (60208580400317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p60208580400317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 18074685 18095616 1579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (27298906867140257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p27298906867140257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 18074685 18095616 1583 := by
  apply close_record _ _ _ [(3, 2), (5167, 1), (17613697441923263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p17613697441923263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 18074685 18095616 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1970795421882302189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p1970795421882302189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 18074685 18095616 1607 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (164835500395152577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p164835500395152577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 18074685 18095616 1609 := by
  apply close_record _ _ _ [(3, 2), (171179, 1), (263213, 1), (2086824217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p171179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p263213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p2086824217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 18074685 18095616 1613 := by
  apply close_record _ _ _ [(3, 2), (94493297436629514611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p94493297436629514611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 18074685 18095616 1619 := by
  apply close_record _ _ _ [(3, 2), (10837, 1), (59083, 1), (148680958859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C1.p148680958859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123
end Zelinsky.Eight
