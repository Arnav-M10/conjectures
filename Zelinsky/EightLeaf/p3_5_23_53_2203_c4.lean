import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2203.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p9346693 : Nat.Prime 9346693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p411799 : Nat.Prime 411799 := by norm_num

theorem p276728929 : Nat.Prime 276728929 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (7, 1), (411799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p411799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2110921 : Nat.Prime 2110921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236423153 : Nat.Prime 236423153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2110921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2110921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26006546831 : Nat.Prime 26006546831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (236423153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p236423153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p18478121 : Nat.Prime 18478121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9571666679 : Nat.Prime 9571666679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (18478121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p18478121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76573333433 : Nat.Prime 76573333433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9571666679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p9571666679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p65309 : Nat.Prime 65309 := by norm_num

theorem p3489459871 : Nat.Prime 3489459871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (65309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p65309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10314843378677 : Nat.Prime 10314843378677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (3489459871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3489459871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28149393247590349187 : Nat.Prime 28149393247590349187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (22369, 1), (10314843378677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p10314843378677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1301243 : Nat.Prime 1301243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003245381099 : Nat.Prime 2003245381099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (13, 1), (17, 1), (43, 1), (1301243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1301243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p183067 : Nat.Prime 183067 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p1285117 : Nat.Prime 1285117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p15299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285794549186478811 : Nat.Prime 285794549186478811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (40493, 1), (183067, 1), (1285117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p40493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p183067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1285117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p19446701 : Nat.Prime 19446701 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38893403 : Nat.Prime 38893403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19446701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19446701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p944519 : Nat.Prime 944519 := by norm_num

theorem p1889039 : Nat.Prime 1889039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (944519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p944519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3778079 : Nat.Prime 3778079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1889039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1889039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90673897 : Nat.Prime 90673897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3778079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3778079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p389999 : Nat.Prime 389999 := by norm_num

theorem p8021499433 : Nat.Prime 8021499433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (857, 1), (389999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p389999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p12366311723 : Nat.Prime 12366311723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (2351, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p169280472113 : Nat.Prime 169280472113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (659, 1), (1657, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p193261 : Nat.Prime 193261 := by norm_num

theorem p29095443551 : Nat.Prime 29095443551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3011, 1), (193261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p193261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p3443777 : Nat.Prime 3443777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72202228583 : Nat.Prime 72202228583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (953, 1), (3443777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3443777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4356761 : Nat.Prime 4356761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139416353 : Nat.Prime 139416353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4356761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p4356761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13383969889 : Nat.Prime 13383969889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (139416353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p139416353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722734374007 : Nat.Prime 722734374007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13383969889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13383969889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144061 : Nat.Prime 144061 := by norm_num

theorem p450137 : Nat.Prime 450137 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p11298701 : Nat.Prime 11298701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p16141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14891700753324337 : Nat.Prime 14891700753324337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (61, 1), (450137, 1), (11298701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p450137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11298701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p1295309 : Nat.Prime 1295309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p46261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1034639 : Nat.Prime 1034639 := by norm_num

theorem p41861493941 : Nat.Prime 41861493941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (17, 2), (1034639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1034639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216894279420891077 : Nat.Prime 216894279420891077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1295309, 1), (41861493941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1295309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p41861493941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p359231 : Nat.Prime 359231 := by norm_num

theorem p6485429371606043 : Nat.Prime 6485429371606043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (1487, 1), (42451, 1), (359231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p42451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p359231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p360779 : Nat.Prime 360779 := by norm_num

theorem p8658697 : Nat.Prime 8658697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (360779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p360779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78794142701 : Nat.Prime 78794142701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (8658697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p8658697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1139303352379 : Nat.Prime 1139303352379 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (293, 1), (613, 1), (653, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1426407797178509 : Nat.Prime 1426407797178509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (1139303352379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1139303352379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p17159797 : Nat.Prime 17159797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (59, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p19940033 : Nat.Prime 19940033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (47, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2230753118853274429889 : Nat.Prime 2230753118853274429889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (43, 1), (103, 1), (17159797, 1), (19940033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p17159797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19940033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p80447 : Nat.Prime 80447 := by norm_num

theorem p37649197 : Nat.Prime 37649197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (80447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p80447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p39699559 : Nat.Prime 39699559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (269, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255744559079 : Nat.Prime 255744559079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3221, 1), (39699559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p39699559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p27214771 : Nat.Prime 27214771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p82469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p84199 : Nat.Prime 84199 := by norm_num

theorem p5648405717 : Nat.Prime 5648405717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (541, 1), (84199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p84199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p10953421 : Nat.Prime 10953421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (311, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2325652837 : Nat.Prime 2325652837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (421, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p490117 : Nat.Prime 490117 := by norm_num

theorem p11762809 : Nat.Prime 11762809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (490117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p490117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p138944917 : Nat.Prime 138944917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (29, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2258752599320585066767 : Nat.Prime 2258752599320585066767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (449, 1), (11762809, 1), (138944917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11762809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p138944917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p350411 : Nat.Prime 350411 := by norm_num

theorem p105123301 : Nat.Prime 105123301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (350411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p350411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114547 : Nat.Prime 114547 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1580633 : Nat.Prime 1580633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117053 : Nat.Prime 117053 := by norm_num

theorem p12602628299 : Nat.Prime 12602628299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (101, 1), (117053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p117053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6672397 : Nat.Prime 6672397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (67, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2284358206288757684147 : Nat.Prime 2284358206288757684147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (3581, 1), (6991, 1), (62731, 1), (6672397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p62731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p6672397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2251369 : Nat.Prime 2251369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1047235833643 : Nat.Prime 1047235833643 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (127, 1), (971, 1), (1163, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028385588637427 : Nat.Prime 1028385588637427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1047235833643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1047235833643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203.C4
namespace Lp3_5_23_53_2203
theorem r3319 : Closed 40281855 40305408 3319 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7457, 1), (9346693, 1), (276728929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p9346693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p276728929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 40281855 40305408 3323 := by
  apply close_record _ _ _ [(3, 2), (26006546831, 1), (76573333433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p26006546831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p76573333433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 40281855 40305408 3329 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (28149393247590349187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p28149393247590349187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 40281855 40305408 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1669, 1), (31727, 1), (2003245381099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2003245381099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 40281855 40305408 3347 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (285794549186478811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p285794549186478811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 40281855 40305408 3373 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3853, 1), (38893403, 1), (90673897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p38893403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p90673897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 40281855 40305408 3389 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (101, 1), (131, 1), (8647, 1), (8021499433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p8021499433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 40281855 40305408 3407 := by
  apply close_record _ _ _ [(3, 2), (12366311723, 1), (169280472113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p12366311723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p169280472113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 40281855 40305408 3413 := by
  apply close_record _ _ _ [(3, 2), (29095443551, 1), (72202228583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p29095443551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p72202228583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 40281855 40305408 3433 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2671, 1), (6151, 1), (722734374007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p722734374007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 40281855 40305408 3449 := by
  apply close_record _ _ _ [(3, 2), (144061, 1), (14891700753324337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p144061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p14891700753324337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 40281855 40305408 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (523, 1), (216894279420891077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p216894279420891077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 40281855 40305408 3463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (9013, 1), (6485429371606043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p6485429371606043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 40281855 40305408 3467 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2909, 1), (41299, 1), (78794142701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p41299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p78794142701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 40281855 40305408 3469 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (4861, 1), (1426407797178509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1426407797178509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 40281855 40305408 3517 := by
  apply close_record _ _ _ [(3, 2), (2230753118853274429889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2230753118853274429889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 40281855 40305408 3527 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (37649197, 1), (255744559079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p37649197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p255744559079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 40281855 40305408 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (769, 1), (27214771, 1), (5648405717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p27214771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p5648405717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 40281855 40305408 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4651, 1), (10953421, 1), (2325652837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p10953421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2325652837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 40281855 40305408 3539 := by
  apply close_record _ _ _ [(3, 2), (2258752599320585066767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2258752599320585066767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 40281855 40305408 3547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3251, 1), (4283, 1), (11833, 1), (105123301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p105123301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 40281855 40305408 3557 := by
  apply close_record _ _ _ [(3, 2), (114547, 1), (1580633, 1), (12602628299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p114547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1580633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p12602628299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 40281855 40305408 3559 := by
  apply close_record _ _ _ [(3, 2), (2284358206288757684147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2284358206288757684147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 40281855 40305408 3583 := by
  apply close_record _ _ _ [(3, 2), (2251369, 1), (1028385588637427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p2251369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C4.p1028385588637427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203
end Zelinsky.Eight
