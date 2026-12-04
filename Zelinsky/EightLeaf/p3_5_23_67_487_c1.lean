import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_487.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p18224071 : Nat.Prime 18224071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p314377571 : Nat.Prime 314377571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (105143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p105143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p657170089 : Nat.Prime 657170089 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (17, 1), (599, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p510823 : Nat.Prime 510823 := by norm_num

theorem p1921716127 : Nat.Prime 1921716127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (510823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p510823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11530296763 : Nat.Prime 11530296763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1921716127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1921716127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p345413 : Nat.Prime 345413 := by norm_num

theorem p381371 : Nat.Prime 381371 := by norm_num

theorem p7702008933988271053 : Nat.Prime 7702008933988271053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (7283, 1), (345413, 1), (381371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p345413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p381371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p12179896129 : Nat.Prime 12179896129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (139, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p16903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17295452503181 : Nat.Prime 17295452503181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (12179896129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p12179896129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p9761537 : Nat.Prime 9761537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p413973644141 : Nat.Prime 413973644141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (89, 1), (347, 1), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p95747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827947288283 : Nat.Prime 827947288283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (413973644141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p413973644141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p55259 : Nat.Prime 55259 := by norm_num

theorem p8340474860450147983 : Nat.Prime 8340474860450147983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (773, 1), (2753, 1), (12697, 1), (55259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p55259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p840483122932961 : Nat.Prime 840483122932961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (61, 1), (67, 1), (137, 1), (271, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p58099 : Nat.Prime 58099 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p109789 : Nat.Prime 109789 := by norm_num

theorem p133669 : Nat.Prime 133669 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p303389 : Nat.Prime 303389 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p4536803 : Nat.Prime 4536803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1550287 : Nat.Prime 1550287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9553771954147277497 : Nat.Prime 9553771954147277497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (83, 1), (8363, 1), (11933, 1), (1550287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1550287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p958954091 : Nat.Prime 958954091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1301, 1), (73709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p73709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5753724547 : Nat.Prime 5753724547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (958954091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p958954091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11924502064064749 : Nat.Prime 11924502064064749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2503, 1), (5753724547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5753724547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p117593101 : Nat.Prime 117593101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (97, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12700054909 : Nat.Prime 12700054909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (117593101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p117593101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7239031298131 : Nat.Prime 7239031298131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (12700054909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p12700054909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4893585157536557 : Nat.Prime 4893585157536557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (7239031298131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7239031298131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p3793117 : Nat.Prime 3793117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68276107 : Nat.Prime 68276107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3793117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3793117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217527676903 : Nat.Prime 217527676903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (68276107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p68276107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4444960549835903 : Nat.Prime 4444960549835903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (601, 1), (217527676903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p217527676903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p776119 : Nat.Prime 776119 := by norm_num

theorem p37667079188353 : Nat.Prime 37667079188353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (31, 1), (151, 1), (776119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p776119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150668316753413 : Nat.Prime 150668316753413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37667079188353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p37667079188353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54240594031228681 : Nat.Prime 54240594031228681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (150668316753413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p150668316753413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1112833 : Nat.Prime 1112833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p187637 : Nat.Prime 187637 := by norm_num

theorem p848119241 : Nat.Prime 848119241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (187637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p187637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1696238483 : Nat.Prime 1696238483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (848119241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p848119241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10177430899 : Nat.Prime 10177430899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1696238483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1696238483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p831709 : Nat.Prime 831709 := by norm_num

theorem p19961017 : Nat.Prime 19961017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (831709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p831709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2355400007 : Nat.Prime 2355400007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (19961017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p19961017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178061188461579043 : Nat.Prime 178061188461579043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1033, 1), (12197, 1), (2355400007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2355400007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p102019 : Nat.Prime 102019 := by norm_num

theorem p5353957121 : Nat.Prime 5353957121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (41, 1), (102019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p102019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1988101 : Nat.Prime 1988101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p407483 : Nat.Prime 407483 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p10260109 : Nat.Prime 10260109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p31667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11098404760444526201 : Nat.Prime 11098404760444526201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (1021, 1), (407483, 1), (10260109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p407483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p10260109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102559 : Nat.Prime 102559 := by norm_num

theorem p71257 : Nat.Prime 71257 := by norm_num

theorem p139883 : Nat.Prime 139883 := by norm_num

theorem p6154853 : Nat.Prime 6154853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p139883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113152700937019 : Nat.Prime 113152700937019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (71257, 1), (6154853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p71257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p6154853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p2416681 : Nat.Prime 2416681 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p7745263 : Nat.Prime 7745263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p2686907 : Nat.Prime 2686907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (58411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p58411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p2552513 : Nat.Prime 2552513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (39883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p39883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4531210867549 : Nat.Prime 4531210867549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5479, 1), (2552513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2552513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130439 : Nat.Prime 130439 := by norm_num

theorem p25044289 : Nat.Prime 25044289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (130439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p130439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100177157 : Nat.Prime 100177157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25044289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p25044289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p15000901 : Nat.Prime 15000901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123637426043 : Nat.Prime 123637426043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1), (15000901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p15000901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_487.C1
namespace Lp3_5_23_67_487
theorem r727 : Closed 11257005 11290752 727 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (18224071, 1), (314377571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p18224071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p314377571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 11257005 11290752 733 := by
  apply close_record _ _ _ [(3, 2), (657170089, 1), (11530296763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p657170089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11530296763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 11257005 11290752 739 := by
  apply close_record _ _ _ [(3, 2), (7702008933988271053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7702008933988271053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 11257005 11290752 743 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4457, 1), (17295452503181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p17295452503181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 11257005 11290752 757 := by
  apply close_record _ _ _ [(3, 2), (9761537, 1), (827947288283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p9761537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p827947288283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 11257005 11290752 769 := by
  apply close_record _ _ _ [(3, 2), (8340474860450147983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p8340474860450147983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 11257005 11290752 773 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (271, 1), (840483122932961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p840483122932961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 11257005 11290752 787 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1033, 1), (27541, 1), (48487, 1), (58099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p58099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 11257005 11290752 797 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (373, 1), (7757, 1), (109789, 1), (133669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p109789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p133669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11257005 11290752 809 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (21157, 1), (303389, 1), (4536803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p303389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p4536803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11257005 11290752 823 := by
  apply close_record _ _ _ [(3, 2), (9553771954147277497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p9553771954147277497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 11257005 11290752 827 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (11924502064064749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11924502064064749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11257005 11290752 839 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (4893585157536557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p4893585157536557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11257005 11290752 853 := by
  apply close_record _ _ _ [(3, 2), (2309, 1), (4444960549835903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p4444960549835903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11257005 11290752 857 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (54240594031228681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p54240594031228681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11257005 11290752 859 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1112833, 1), (10177430899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1112833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p10177430899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11257005 11290752 863 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (178061188461579043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p178061188461579043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11257005 11290752 877 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (283, 1), (367, 1), (5353957121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p5353957121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11257005 11290752 883 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (32579, 1), (35999, 1), (1988101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p1988101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11257005 11290752 887 := by
  apply close_record _ _ _ [(3, 2), (11098404760444526201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p11098404760444526201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 11257005 11290752 907 := by
  apply close_record _ _ _ [(3, 2), (102559, 1), (113152700937019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p102559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p113152700937019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11257005 11290752 919 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (17203, 1), (2416681, 1), (7745263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2416681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p7745263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11257005 11290752 929 := by
  apply close_record _ _ _ [(3, 2), (2686907, 1), (4531210867549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p2686907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p4531210867549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11257005 11290752 937 := by
  apply close_record _ _ _ [(3, 2), (100177157, 1), (123637426043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p100177157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_487.C1.p123637426043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_487
end Zelinsky.Eight
