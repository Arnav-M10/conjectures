import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_719.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p756323 : Nat.Prime 756323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p123941 : Nat.Prime 123941 := by norm_num

theorem p5205523 : Nat.Prime 5205523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (123941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p123941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141307170081353 : Nat.Prime 141307170081353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (29, 1), (967, 1), (5205523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5205523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p731737 : Nat.Prime 731737 := by norm_num

theorem p7317371 : Nat.Prime 7317371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (731737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p731737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p196699 : Nat.Prime 196699 := by norm_num

theorem p134083807331 : Nat.Prime 134083807331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (6197, 1), (196699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p196699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14749218806411 : Nat.Prime 14749218806411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (134083807331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p134083807331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p278261 : Nat.Prime 278261 := by norm_num

theorem p2226089 : Nat.Prime 2226089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (278261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p278261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p143680937 : Nat.Prime 143680937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (73, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36445235369773070779 : Nat.Prime 36445235369773070779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2713, 1), (2226089, 1), (143680937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2226089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p143680937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p298201 : Nat.Prime 298201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p94793 : Nat.Prime 94793 := by norm_num

theorem p732945353167 : Nat.Prime 732945353167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (173, 1), (191, 1), (94793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p94793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7329453531671 : Nat.Prime 7329453531671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (732945353167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p732945353167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155809 : Nat.Prime 155809 := by norm_num

theorem p3427799 : Nat.Prime 3427799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (155809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p155809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p4720269848687 : Nat.Prime 4720269848687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (149, 1), (4733, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p25163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2708833 : Nat.Prime 2708833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p732889 : Nat.Prime 732889 := by norm_num

theorem p79512593389 : Nat.Prime 79512593389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9041, 1), (732889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p732889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p643729 : Nat.Prime 643729 := by norm_num

theorem p2464279584229 : Nat.Prime 2464279584229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (1381, 1), (643729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p643729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10128189091181191 : Nat.Prime 10128189091181191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (2464279584229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2464279584229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p4933361 : Nat.Prime 4933361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p61667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29600167 : Nat.Prime 29600167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4933361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p4933361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6038434069 : Nat.Prime 6038434069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29600167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p29600167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194993112956149 : Nat.Prime 194993112956149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (23, 1), (6038434069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p6038434069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p62395339 : Nat.Prime 62395339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334688598397 : Nat.Prime 334688598397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (62395339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p62395339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1383757 : Nat.Prime 1383757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728328397378793 : Nat.Prime 728328397378793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1613, 1), (5827, 1), (1383757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1383757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61179585379818613 : Nat.Prime 61179585379818613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (728328397378793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p728328397378793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p186420583 : Nat.Prime 186420583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p48623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67402213312880357 : Nat.Prime 67402213312880357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (79, 1), (18757, 1), (186420583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p186420583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p757543 : Nat.Prime 757543 := by norm_num

theorem p63633613 : Nat.Prime 63633613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (757543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p757543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129005823574387 : Nat.Prime 129005823574387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (3413, 1), (63633613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p63633613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7312824115137701483 : Nat.Prime 7312824115137701483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4049, 1), (129005823574387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p129005823574387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p80233 : Nat.Prime 80233 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p25738468303 : Nat.Prime 25738468303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2699, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p92849 : Nat.Prime 92849 := by norm_num

theorem p231194011 : Nat.Prime 231194011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (92849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p92849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12709086199566721 : Nat.Prime 12709086199566721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (28631, 1), (231194011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p231194011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p94722167 : Nat.Prime 94722167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (89, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p6911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54559968193 : Nat.Prime 54559968193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (94722167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p94722167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55978527366019 : Nat.Prime 55978527366019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (54559968193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p54559968193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p184441 : Nat.Prime 184441 := by norm_num

theorem p149491 : Nat.Prime 149491 := by norm_num

theorem p72363809389 : Nat.Prime 72363809389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (107, 1), (149491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p149491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p154643 : Nat.Prime 154643 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1437971111 : Nat.Prime 1437971111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (283, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68935371620695631 : Nat.Prime 68935371620695631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (154643, 1), (1437971111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p154643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1437971111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413612229724173787 : Nat.Prime 413612229724173787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68935371620695631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p68935371620695631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106087 : Nat.Prime 106087 := by norm_num

theorem p135859 : Nat.Prime 135859 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p337633 : Nat.Prime 337633 := by norm_num

theorem p1350533 : Nat.Prime 1350533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p337633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p478088683 : Nat.Prime 478088683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1350533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1350533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p294977644817 : Nat.Prime 294977644817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (317, 1), (1381, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24778122164629 : Nat.Prime 24778122164629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (294977644817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p294977644817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743343664938871 : Nat.Prime 743343664938871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (24778122164629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p24778122164629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p673549 : Nat.Prime 673549 := by norm_num

theorem p127493407438738139 : Nat.Prime 127493407438738139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (3467, 1), (32771, 1), (673549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p673549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p727351 : Nat.Prime 727351 := by norm_num

theorem p2355162539 : Nat.Prime 2355162539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619, 1), (727351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p727351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49875746971591480969 : Nat.Prime 49875746971591480969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (199, 1), (11113, 1), (2355162539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2355162539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p795659 : Nat.Prime 795659 := by norm_num

theorem p798179 : Nat.Prime 798179 := by norm_num

theorem p2958256982182224179 : Nat.Prime 2958256982182224179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (131, 1), (773, 1), (795659, 1), (798179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p795659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p798179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p1616529433 : Nat.Prime 1616529433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1657, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p373424237 : Nat.Prime 373424237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (124309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p124309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31367635909 : Nat.Prime 31367635909 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (373424237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p373424237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1764449 : Nat.Prime 1764449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334719504199 : Nat.Prime 334719504199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1171, 1), (1764449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1764449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719.C2
namespace Lp3_5_23_59_719
theorem r1223 : Closed 14635245 14658688 1223 := by
  apply close_record _ _ _ [(3, 1), (756323, 1), (141307170081353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p756323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p141307170081353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 14635245 14658688 1229 := by
  apply close_record _ _ _ [(3, 1), (7317371, 1), (14749218806411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7317371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p14749218806411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 14635245 14658688 1237 := by
  apply close_record _ _ _ [(3, 2), (36445235369773070779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p36445235369773070779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 14635245 14658688 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (298201, 1), (7329453531671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p298201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7329453531671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 14635245 14658688 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3427799, 1), (4720269848687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3427799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p4720269848687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 14635245 14658688 1277 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (2708833, 1), (79512593389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2708833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p79512593389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 14635245 14658688 1279 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (10128189091181191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p10128189091181191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 14635245 14658688 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (37, 1), (137, 1), (194993112956149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p194993112956149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 14635245 14658688 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2927, 1), (5843, 1), (334688598397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p334688598397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 14635245 14658688 1303 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (61179585379818613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p61179585379818613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 14635245 14658688 1307 := by
  apply close_record _ _ _ [(3, 1), (1811, 1), (67402213312880357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p67402213312880357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 14635245 14658688 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7312824115137701483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7312824115137701483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 14635245 14658688 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1069, 1), (80233, 1), (25738468303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p80233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p25738468303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 14635245 14658688 1367 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (79, 1), (12709086199566721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p12709086199566721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 14635245 14658688 1373 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (5153, 1), (55978527366019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p55978527366019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 14635245 14658688 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (499, 1), (184441, 1), (72363809389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p184441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p72363809389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 14635245 14658688 1409 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (413612229724173787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p413612229724173787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 14635245 14658688 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (106087, 1), (135859, 1), (478088683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p106087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p135859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p478088683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 14635245 14658688 1429 := by
  apply close_record _ _ _ [(3, 2), (65437, 1), (743343664938871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p743343664938871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 14635245 14658688 1433 := by
  apply close_record _ _ _ [(3, 1), (1151, 1), (127493407438738139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p127493407438738139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 14635245 14658688 1447 := by
  apply close_record _ _ _ [(3, 2), (49875746971591480969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p49875746971591480969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 14635245 14658688 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2958256982182224179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p2958256982182224179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 14635245 14658688 1459 := by
  apply close_record _ _ _ [(3, 2), (1616529433, 1), (31367635909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p1616529433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p31367635909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 14635245 14658688 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (100267, 1), (334719504199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p100267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C2.p334719504199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719
end Zelinsky.Eight
