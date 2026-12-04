import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p394201 : Nat.Prime 394201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1717393747 : Nat.Prime 1717393747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2897, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10304362483 : Nat.Prime 10304362483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1717393747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1717393747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263317678890583 : Nat.Prime 263317678890583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4259, 1), (10304362483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p10304362483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1399861 : Nat.Prime 1399861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p282710231 : Nat.Prime 282710231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (521, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p77351 : Nat.Prime 77351 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p675923 : Nat.Prime 675923 := by norm_num

theorem p15424562861 : Nat.Prime 15424562861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (163, 1), (675923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p675923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3658061039466472927 : Nat.Prime 3658061039466472927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (77351, 1), (15424562861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p77351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p15424562861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p2189309 : Nat.Prime 2189309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (49757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p49757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229939 : Nat.Prime 229939 := by norm_num

theorem p5518537 : Nat.Prime 5518537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (229939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p229939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531598439721053 : Nat.Prime 531598439721053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2189309, 1), (5518537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2189309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5518537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1114273 : Nat.Prime 1114273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5252682923 : Nat.Prime 5252682923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2357, 1), (1114273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1114273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248304100700513114947 : Nat.Prime 248304100700513114947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (2689, 1), (5779, 1), (5252682923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5252682923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p60517747 : Nat.Prime 60517747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (227, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242070989 : Nat.Prime 242070989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60517747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p60517747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p842134469786387 : Nat.Prime 842134469786387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191, 1), (1301, 1), (242070989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p242070989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p543841 : Nat.Prime 543841 := by norm_num

theorem p1158381331 : Nat.Prime 1158381331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (543841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p543841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p1304591 : Nat.Prime 1304591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31192770811 : Nat.Prime 31192770811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (1304591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1304591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p516431 : Nat.Prime 516431 := by norm_num

theorem p154412869001 : Nat.Prime 154412869001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1), (23, 1), (516431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p516431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29029619372189 : Nat.Prime 29029619372189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (154412869001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p154412869001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p1687219343 : Nat.Prime 1687219343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (101, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p2184749929 : Nat.Prime 2184749929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (89, 1), (113647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p113647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454427985233 : Nat.Prime 454427985233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2184749929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2184749929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7984687 : Nat.Prime 7984687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (109, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p200713 : Nat.Prime 200713 := by norm_num

theorem p54995363 : Nat.Prime 54995363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (200713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p200713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429879439 : Nat.Prime 1429879439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (54995363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p54995363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96199428897043 : Nat.Prime 96199428897043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11213, 1), (1429879439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1429879439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p13178784253 : Nat.Prime 13178784253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (569, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17606855762009 : Nat.Prime 17606855762009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (13178784253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13178784253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p70262453 : Nat.Prime 70262453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p42595660013 : Nat.Prime 42595660013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (4567, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p1535909 : Nat.Prime 1535909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12287273 : Nat.Prime 12287273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1535909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1535909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29112266293038857 : Nat.Prime 29112266293038857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (797, 1), (11987, 1), (12287273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p12287273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89839 : Nat.Prime 89839 := by norm_num

theorem p179471 : Nat.Prime 179471 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9665863 : Nat.Prime 9665863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (157, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259953622301706032797 : Nat.Prime 259953622301706032797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (89839, 1), (179471, 1), (9665863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p89839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p179471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p9665863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5580721 : Nat.Prime 5580721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261369510515877153499 : Nat.Prime 261369510515877153499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (233, 2), (1601, 1), (2897, 1), (5580721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5580721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1110089 : Nat.Prime 1110089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75486053 : Nat.Prime 75486053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1110089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1110089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p69123239483 : Nat.Prime 69123239483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (15259, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1890313 : Nat.Prime 1890313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4165350063013 : Nat.Prime 4165350063013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (2267, 1), (1890313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1890313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p8751503 : Nat.Prime 8751503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1373, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105018037 : Nat.Prime 105018037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8751503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p8751503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21620903421487 : Nat.Prime 21620903421487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (34313, 1), (105018037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p105018037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p316499 : Nat.Prime 316499 := by norm_num

theorem p25567882407547 : Nat.Prime 25567882407547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (20369, 1), (316499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p316499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p157123387 : Nat.Prime 157123387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p33703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p117794959 : Nat.Prime 117794959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (46633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p46633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35102897783 : Nat.Prime 35102897783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (117794959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p117794959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70205795567 : Nat.Prime 70205795567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35102897783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p35102897783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261623160884745707 : Nat.Prime 261623160884745707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (5077, 1), (70205795567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p70205795567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p158761 : Nat.Prime 158761 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p16798891 : Nat.Prime 16798891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (32939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p32939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208026681255979 : Nat.Prime 208026681255979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (158761, 1), (16798891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p158761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p16798891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p187573 : Nat.Prime 187573 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5709953 : Nat.Prime 5709953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12453971887594333 : Nat.Prime 12453971887594333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (187573, 1), (5709953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p187573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p5709953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273987381527075327 : Nat.Prime 273987381527075327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12453971887594333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p12453971887594333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C5
namespace Lp3_5_23_59_359
theorem r6389 : Closed 7307445 7308928 6389 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (394201, 1), (263317678890583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p394201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p263317678890583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 7307445 7308928 6397 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (659, 1), (1399861, 1), (282710231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1399861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p282710231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 7307445 7308928 6427 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3658061039466472927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3658061039466472927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 7307445 7308928 6449 := by
  apply close_record _ _ _ [(3, 1), (631, 1), (2207, 1), (531598439721053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p531598439721053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 7307445 7308928 6469 := by
  apply close_record _ _ _ [(3, 2), (248304100700513114947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p248304100700513114947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6473 : Closed 7307445 7308928 6473 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (6659, 1), (842134469786387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p842134469786387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 7307445 7308928 6529 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1158381331, 1), (31192770811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1158381331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31192770811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 7307445 7308928 6547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (2311, 1), (29029619372189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p29029619372189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 7307445 7308928 6553 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10601, 1), (25541, 1), (55061, 1), (73351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p55061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p73351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 7307445 7308928 6563 := by
  apply close_record _ _ _ [(3, 1), (1687219343, 1), (454427985233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1687219343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p454427985233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 7307445 7308928 6569 := by
  apply close_record _ _ _ [(3, 1), (7984687, 1), (96199428897043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7984687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p96199428897043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 7307445 7308928 6577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (7867, 1), (17606855762009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17606855762009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 7307445 7308928 6599 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (70262453, 1), (42595660013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p70262453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p42595660013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 7307445 7308928 6607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (41, 1), (29112266293038857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p29112266293038857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 7307445 7308928 6619 := by
  apply close_record _ _ _ [(3, 2), (259953622301706032797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p259953622301706032797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6637 : Closed 7307445 7308928 6637 := by
  apply close_record _ _ _ [(3, 2), (261369510515877153499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p261369510515877153499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6653 : Closed 7307445 7308928 6653 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (75486053, 1), (69123239483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p75486053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p69123239483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 7307445 7308928 6659 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (439, 1), (2897, 1), (4165350063013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p4165350063013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 7307445 7308928 6673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (17383, 1), (21620903421487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p21620903421487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 7307445 7308928 6679 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (67, 1), (149, 1), (25567882407547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p25567882407547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 7307445 7308928 6689 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (41, 1), (239, 1), (1051, 1), (15877, 1), (157123387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p157123387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 7307445 7308928 6703 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (261623160884745707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p261623160884745707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 7307445 7308928 6709 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (181, 1), (208026681255979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p208026681255979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 7307445 7308928 6719 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (419, 1), (273987381527075327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C5.p273987381527075327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
