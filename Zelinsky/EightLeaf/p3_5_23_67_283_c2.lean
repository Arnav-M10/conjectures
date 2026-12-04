import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_283.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p853291 : Nat.Prime 853291 := by norm_num

theorem p30718477 : Nat.Prime 30718477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (853291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p853291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p70621 : Nat.Prime 70621 := by norm_num

theorem p335167267 : Nat.Prime 335167267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (70621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p70621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195413 : Nat.Prime 195413 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p2462863841 : Nat.Prime 2462863841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (5, 1), (281, 1), (54779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p54779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32366956598423 : Nat.Prime 32366956598423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6571, 1), (2462863841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2462863841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2537584897 : Nat.Prime 2537584897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 2), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6435160364008528769 : Nat.Prime 6435160364008528769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 3), (11, 1), (59, 1), (89, 1), (2537584897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2537584897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4317112609 : Nat.Prime 4317112609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (971, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17687633436108683 : Nat.Prime 17687633436108683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (25931, 1), (4317112609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p4317112609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2603099137 : Nat.Prime 2603099137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (11, 2), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6771583378052557979 : Nat.Prime 6771583378052557979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (683, 1), (31219, 1), (2603099137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2603099137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p986707 : Nat.Prime 986707 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2025949 : Nat.Prime 2025949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (197, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p63226441 : Nat.Prime 63226441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (58543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p58543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379358647 : Nat.Prime 379358647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63226441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p63226441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p82927711 : Nat.Prime 82927711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (643, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1326843377 : Nat.Prime 1326843377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82927711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p82927711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7046893115914832867 : Nat.Prime 7046893115914832867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (379358647, 1), (1326843377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p379358647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1326843377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1696153 : Nat.Prime 1696153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10176919 : Nat.Prime 10176919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1696153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1696153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804159785543 : Nat.Prime 804159785543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39509, 1), (10176919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p39509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p10176919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2513803489607419 : Nat.Prime 2513803489607419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (804159785543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p804159785543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p273639915231377 : Nat.Prime 273639915231377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (5303, 1), (5737, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p99551 : Nat.Prime 99551 := by norm_num

theorem p3782939 : Nat.Prime 3782939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (99551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p99551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p912839 : Nat.Prime 912839 := by norm_num

theorem p2344170553 : Nat.Prime 2344170553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (912839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p912839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p6402980039 : Nat.Prime 6402980039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (13, 1), (1483, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51223840313 : Nat.Prime 51223840313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6402980039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p6402980039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1436521377737773 : Nat.Prime 1436521377737773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (51223840313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p51223840313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p236782519 : Nat.Prime 236782519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (719, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120143450140601 : Nat.Prime 120143450140601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (43, 1), (59, 1), (236782519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p236782519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240286900281203 : Nat.Prime 240286900281203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120143450140601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p120143450140601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p64679 : Nat.Prime 64679 := by norm_num

theorem p324089 : Nat.Prime 324089 := by norm_num

theorem p1467322670171 : Nat.Prime 1467322670171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (64679, 1), (324089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p64679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p324089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829633768032457 : Nat.Prime 7829633768032457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (1467322670171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1467322670171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114967 : Nat.Prime 114967 := by norm_num

theorem p16555249 : Nat.Prime 16555249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (114967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p114967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2228509 : Nat.Prime 2228509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470153000749 : Nat.Prime 470153000749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17581, 1), (2228509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2228509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p107719 : Nat.Prime 107719 := by norm_num

theorem p733619 : Nat.Prime 733619 := by norm_num

theorem p1106297453 : Nat.Prime 1106297453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (29, 1), (733619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p733619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2212594907 : Nat.Prime 2212594907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1106297453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1106297453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13275569443 : Nat.Prime 13275569443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2212594907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2212594907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p8004210635283734227 : Nat.Prime 8004210635283734227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (331, 1), (1759, 1), (2441, 1), (4861, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p2803651 : Nat.Prime 2803651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p18691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301463 : Nat.Prime 301463 := by norm_num

theorem p3617557 : Nat.Prime 3617557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (301463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p301463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p537793 : Nat.Prime 537793 := by norm_num

theorem p289381 : Nat.Prime 289381 := by norm_num

theorem p5208859 : Nat.Prime 5208859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (289381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p289381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138659826581 : Nat.Prime 138659826581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (5208859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5208859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p87103 : Nat.Prime 87103 := by norm_num

theorem p169681 : Nat.Prime 169681 := by norm_num

theorem p334376479011233 : Nat.Prime 334376479011233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (101, 1), (87103, 1), (169681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p87103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p169681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p7849267 : Nat.Prime 7849267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p14699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p697697947 : Nat.Prime 697697947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (257, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1067477858911 : Nat.Prime 1067477858911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (697697947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p697697947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p696373 : Nat.Prime 696373 := by norm_num

theorem p1803257480996407 : Nat.Prime 1803257480996407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4933, 1), (9721, 1), (696373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p696373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p13199051 : Nat.Prime 13199051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (277, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8970118488939069239 : Nat.Prime 8970118488939069239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (227, 1), (1637, 1), (130633, 1), (13199051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p130633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13199051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p4308673 : Nat.Prime 4308673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p22441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9313189012220275141 : Nat.Prime 9313189012220275141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (3559, 1), (24509, 1), (4308673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p4308673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437351 : Nat.Prime 437351 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p1407337 : Nat.Prime 1407337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p1279021 : Nat.Prime 1279021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15348253 : Nat.Prime 15348253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1279021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1279021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283.C2
namespace Lp3_5_23_67_283
theorem r1129 : Closed 6541545 6551424 1129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (30718477, 1), (335167267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p30718477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p335167267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 6541545 6551424 1153 := by
  apply close_record _ _ _ [(3, 2), (195413, 1), (32366956598423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p195413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p32366956598423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 6541545 6551424 1163 := by
  apply close_record _ _ _ [(3, 2), (6435160364008528769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p6435160364008528769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 6541545 6551424 1187 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (17687633436108683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p17687633436108683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 6541545 6551424 1193 := by
  apply close_record _ _ _ [(3, 2), (6771583378052557979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p6771583378052557979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 6541545 6551424 1213 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (7499, 1), (986707, 1), (2025949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p986707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2025949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 6541545 6551424 1217 := by
  apply close_record _ _ _ [(3, 2), (7046893115914832867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7046893115914832867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 6541545 6551424 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (2513803489607419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2513803489607419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 6541545 6551424 1229 := by
  apply close_record _ _ _ [(3, 2), (26263, 1), (273639915231377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p273639915231377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 6541545 6551424 1237 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (3782939, 1), (2344170553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3782939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2344170553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 6541545 6551424 1249 := by
  apply close_record _ _ _ [(3, 2), (5167, 1), (1436521377737773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1436521377737773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 6541545 6551424 1259 := by
  apply close_record _ _ _ [(3, 2), (31387, 1), (240286900281203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p240286900281203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 6541545 6551424 1277 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (7829633768032457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7829633768032457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 6541545 6551424 1279 := by
  apply close_record _ _ _ [(3, 2), (16555249, 1), (470153000749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p16555249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p470153000749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 6541545 6551424 1283 := by
  apply close_record _ _ _ [(3, 2), (5477, 1), (107719, 1), (13275569443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p107719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p13275569443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 6541545 6551424 1297 := by
  apply close_record _ _ _ [(3, 2), (8004210635283734227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p8004210635283734227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 6541545 6551424 1303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19427, 1), (2803651, 1), (3617557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p2803651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3617557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 6541545 6551424 1307 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (537793, 1), (138659826581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p537793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p138659826581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 6541545 6551424 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1303, 1), (334376479011233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p334376479011233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 6541545 6551424 1327 := by
  apply close_record _ _ _ [(3, 2), (7849267, 1), (1067477858911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p7849267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1067477858911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 6541545 6551424 1367 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (1803257480996407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1803257480996407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 6541545 6551424 1373 := by
  apply close_record _ _ _ [(3, 2), (8970118488939069239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p8970118488939069239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 6541545 6551424 1399 := by
  apply close_record _ _ _ [(3, 2), (9313189012220275141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p9313189012220275141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 6541545 6551424 1409 := by
  apply close_record _ _ _ [(3, 2), (437351, 1), (1407337, 1), (15348253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p437351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p1407337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_283.C2.p15348253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_283
end Zelinsky.Eight
