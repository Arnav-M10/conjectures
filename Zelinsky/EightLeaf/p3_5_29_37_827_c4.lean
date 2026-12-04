import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p294757 : Nat.Prime 294757 := by norm_num

theorem p988434586717 : Nat.Prime 988434586717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (2473, 1), (294757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p294757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5186790725105723161 : Nat.Prime 5186790725105723161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (6247, 1), (988434586717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p988434586717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p9351193 : Nat.Prime 9351193 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p20507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4310949281 : Nat.Prime 4310949281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 3), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p8387339 : Nat.Prime 8387339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (89227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p89227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p829322147 : Nat.Prime 829322147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (523, 1), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p41729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99078500480207289253 : Nat.Prime 99078500480207289253 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (1187, 1), (8387339, 1), (829322147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p8387339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p829322147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63419 : Nat.Prime 63419 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1015143683 : Nat.Prime 1015143683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (317, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69387101020417 : Nat.Prime 69387101020417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (89, 1), (1015143683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1015143683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p489179 : Nat.Prime 489179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103099 : Nat.Prime 103099 := by norm_num

theorem p13402871 : Nat.Prime 13402871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (103099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p103099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812993976080717 : Nat.Prime 812993976080717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (489179, 1), (13402871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p489179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13402871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193979 : Nat.Prime 193979 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p50731609 : Nat.Prime 50731609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608779309 : Nat.Prime 608779309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (50731609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p50731609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524526687751637 : Nat.Prime 524526687751637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4583, 1), (608779309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p608779309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p61051 : Nat.Prime 61051 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p135208457 : Nat.Prime 135208457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1783, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p9479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3515419883 : Nat.Prime 3515419883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (135208457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p135208457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1287719395662199 : Nat.Prime 1287719395662199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61051, 1), (3515419883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p61051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3515419883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12877193956621991 : Nat.Prime 12877193956621991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1287719395662199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1287719395662199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p789673 : Nat.Prime 789673 := by norm_num

theorem p66332533 : Nat.Prime 66332533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (789673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p789673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7176737765269957 : Nat.Prime 7176737765269957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (127, 2), (66332533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p66332533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28706951061079829 : Nat.Prime 28706951061079829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7176737765269957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7176737765269957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p3071693 : Nat.Prime 3071693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43003703 : Nat.Prime 43003703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3071693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3071693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86007407 : Nat.Prime 86007407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43003703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p43003703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p231323 : Nat.Prime 231323 := by norm_num

theorem p1208124155057 : Nat.Prime 1208124155057 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (211, 1), (231323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p231323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p231946093 : Nat.Prime 231946093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (31, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208838695430969 : Nat.Prime 208838695430969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (467, 1), (231946093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p231946093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p175493897 : Nat.Prime 175493897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1091, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p20107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116878935403 : Nat.Prime 116878935403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (175493897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p175493897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p140297 : Nat.Prime 140297 := by norm_num

theorem p3647723 : Nat.Prime 3647723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (140297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p140297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1214441 : Nat.Prime 1214441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621793793 : Nat.Prime 621793793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1214441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1214441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179453 : Nat.Prime 179453 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10417591297 : Nat.Prime 10417591297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (17, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108481489743499953149 : Nat.Prime 108481489743499953149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (163, 1), (179453, 1), (10417591297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p179453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p10417591297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p1415929217 : Nat.Prime 1415929217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (31, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p27449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p878821 : Nat.Prime 878821 := by norm_num

theorem p89639743 : Nat.Prime 89639743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (878821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p878821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77269458467 : Nat.Prime 77269458467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (89639743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p89639743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p77731 : Nat.Prime 77731 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3754771 : Nat.Prime 3754771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67585879 : Nat.Prime 67585879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3754771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3754771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430788472765019 : Nat.Prime 430788472765019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (77731, 1), (67585879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p77731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p67585879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1010890453 : Nat.Prime 1010890453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (251, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134059 : Nat.Prime 134059 := by norm_num

theorem p240501847 : Nat.Prime 240501847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (134059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p134059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110630849621 : Nat.Prime 110630849621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (240501847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p240501847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p282889 : Nat.Prime 282889 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p66789703 : Nat.Prime 66789703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (31181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3363144867970127 : Nat.Prime 3363144867970127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (282889, 1), (66789703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p282889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p66789703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p76649 : Nat.Prime 76649 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p419473 : Nat.Prime 419473 := by norm_num

theorem p229032259 : Nat.Prime 229032259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (419473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p419473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9743948426897 : Nat.Prime 9743948426897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2659, 1), (229032259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p229032259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p540933713 : Nat.Prime 540933713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (113, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5456557 : Nat.Prime 5456557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2619147361 : Nat.Prime 2619147361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (5456557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5456557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26191473611 : Nat.Prime 26191473611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2619147361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2619147361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209531788889 : Nat.Prime 209531788889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26191473611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p26191473611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p361321 : Nat.Prime 361321 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1263751 : Nat.Prime 1263751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1277021 : Nat.Prime 1277021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (67, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2554043 : Nat.Prime 2554043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1277021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353263 : Nat.Prime 353263 := by norm_num

theorem p223968743 : Nat.Prime 223968743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (353263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p353263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115622430958581275473 : Nat.Prime 115622430958581275473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4211, 1), (2554043, 1), (223968743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2554043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p223968743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p362439622631 : Nat.Prime 362439622631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (211, 1), (307, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122710458154932409 : Nat.Prime 122710458154932409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (14107, 1), (362439622631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p362439622631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p2242940148379529 : Nat.Prime 2242940148379529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (4957, 1), (5347, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p62591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535303 : Nat.Prime 535303 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p244901 : Nat.Prime 244901 := by norm_num

theorem p32326933 : Nat.Prime 32326933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (244901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p244901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111955927442921 : Nat.Prime 111955927442921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (463, 1), (32326933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p32326933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223911854885843 : Nat.Prime 223911854885843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (111955927442921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p111955927442921, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C4
namespace Lp3_5_29_37_827
theorem r2237 : Closed 13310565 13321728 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5186790725105723161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p5186790725105723161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 13310565 13321728 2239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (9351193, 1), (4310949281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p9351193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p4310949281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13310565 13321728 2243 := by
  apply close_record _ _ _ [(3, 2), (99078500480207289253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p99078500480207289253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 13310565 13321728 2267 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (63419, 1), (69387101020417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p63419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p69387101020417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13310565 13321728 2269 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (401, 1), (812993976080717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p812993976080717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13310565 13321728 2273 := by
  apply close_record _ _ _ [(3, 2), (193979, 1), (524526687751637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p193979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p524526687751637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 13310565 13321728 2287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (12877193956621991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p12877193956621991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13310565 13321728 2293 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (28706951061079829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p28706951061079829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13310565 13321728 2297 := by
  apply close_record _ _ _ [(3, 2), (86007407, 1), (1208124155057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p86007407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1208124155057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 13310565 13321728 2309 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3617, 1), (208838695430969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p208838695430969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13310565 13321728 2333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1811, 1), (11777, 1), (116878935403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p116878935403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13310565 13321728 2339 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (709, 1), (3647723, 1), (621793793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3647723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p621793793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13310565 13321728 2347 := by
  apply close_record _ _ _ [(3, 2), (108481489743499953149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p108481489743499953149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 13310565 13321728 2357 := by
  apply close_record _ _ _ [(3, 2), (1415929217, 1), (77269458467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1415929217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p77269458467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13310565 13321728 2377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6007, 1), (430788472765019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p430788472765019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13310565 13321728 2383 := by
  apply close_record _ _ _ [(3, 2), (1010890453, 1), (110630849621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1010890453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p110630849621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13310565 13321728 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1759, 1), (3363144867970127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3363144867970127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13310565 13321728 2393 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (76649, 1), (9743948426897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p76649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p9743948426897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13310565 13321728 2399 := by
  apply close_record _ _ _ [(3, 2), (540933713, 1), (209531788889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p540933713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p209531788889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13310565 13321728 2417 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1481, 1), (2789, 1), (361321, 1), (1263751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p361321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p1263751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 13310565 13321728 2423 := by
  apply close_record _ _ _ [(3, 2), (115622430958581275473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p115622430958581275473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 13310565 13321728 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (122710458154932409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p122710458154932409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 13310565 13321728 2459 := by
  apply close_record _ _ _ [(3, 2), (53093, 1), (2242940148379529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p53093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p2242940148379529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 13310565 13321728 2467 := by
  apply close_record _ _ _ [(3, 2), (535303, 1), (223911854885843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p535303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C4.p223911854885843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
