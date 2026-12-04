import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_263.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p90659 : Nat.Prime 90659 := by norm_num

theorem p798524473 : Nat.Prime 798524473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (367, 1), (90659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p90659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p122579 : Nat.Prime 122579 := by norm_num

theorem p779003 : Nat.Prime 779003 := by norm_num

theorem p1364813257 : Nat.Prime 1364813257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (779003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p779003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3345948884596061 : Nat.Prime 3345948884596061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (122579, 1), (1364813257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p122579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1364813257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p345517 : Nat.Prime 345517 := by norm_num

theorem p176213671 : Nat.Prime 176213671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (345517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p345517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4232343809 : Nat.Prime 4232343809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 2), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17899124148432308137 : Nat.Prime 17899124148432308137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (176213671, 1), (4232343809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p176213671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p4232343809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p139837 : Nat.Prime 139837 := by norm_num

theorem p44917 : Nat.Prime 44917 := by norm_num

theorem p3144191 : Nat.Prime 3144191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (44917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p44917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21983711843351 : Nat.Prime 21983711843351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (139837, 1), (3144191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p139837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3144191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p218843 : Nat.Prime 218843 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p701279 : Nat.Prime 701279 := by norm_num

theorem p32533735369 : Nat.Prime 32533735369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1933, 1), (701279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p701279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p115731881 : Nat.Prime 115731881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (83, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p1539211153 : Nat.Prime 1539211153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (311, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569479 : Nat.Prime 569479 := by norm_num

theorem p677459 : Nat.Prime 677459 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2011733 : Nat.Prime 2011733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (379, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32708799034729 : Nat.Prime 32708799034729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (677459, 1), (2011733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p677459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2011733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p28392219128654267 : Nat.Prime 28392219128654267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (151, 1), (7417, 1), (9227, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1668803 : Nat.Prime 1668803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250320451 : Nat.Prime 250320451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1668803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1668803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2097091 : Nat.Prime 2097091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704622577 : Nat.Prime 704622577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (2097091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2097091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1690901 : Nat.Prime 1690901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (37, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217448721 : Nat.Prime 1217448721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1690901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1690901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12648373 : Nat.Prime 12648373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1595324351 : Nat.Prime 1595324351 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (41, 1), (827, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p5677249 : Nat.Prime 5677249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p29569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16007869 : Nat.Prime 16007869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (43, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3513086930741 : Nat.Prime 3513086930741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10973, 1), (16007869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p16007869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p100801 : Nat.Prime 100801 := by norm_num

theorem p30386467 : Nat.Prime 30386467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49007780161073 : Nat.Prime 49007780161073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (100801, 1), (30386467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p100801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p30386467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1661827 : Nat.Prime 1661827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16618271 : Nat.Prime 16618271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1661827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1661827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p154087 : Nat.Prime 154087 := by norm_num

theorem p3647855639 : Nat.Prime 3647855639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (19, 1), (89, 1), (154087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p154087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211088072149 : Nat.Prime 1211088072149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3647855639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3647855639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1710419 : Nat.Prime 1710419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p31727411 : Nat.Prime 31727411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9659555653947203 : Nat.Prime 9659555653947203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1710419, 1), (31727411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1710419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p31727411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p2349719 : Nat.Prime 2349719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939019 : Nat.Prime 939019 := by norm_num

theorem p811312417 : Nat.Prime 811312417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (939019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p939019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p238031 : Nat.Prime 238031 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p203426089 : Nat.Prime 203426089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1109, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387373723126073 : Nat.Prime 387373723126073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (238031, 1), (203426089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p238031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p203426089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p774747446252147 : Nat.Prime 774747446252147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (387373723126073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p387373723126073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6357431 : Nat.Prime 6357431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (131, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p16247347 : Nat.Prime 16247347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552409799 : Nat.Prime 552409799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (16247347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p16247347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3322192531187 : Nat.Prime 3322192531187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (97, 1), (552409799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p552409799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p12411661 : Nat.Prime 12411661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101513 : Nat.Prime 101513 := by norm_num

theorem p1218157 : Nat.Prime 1218157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p101513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29235769 : Nat.Prime 29235769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1218157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1218157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350829229 : Nat.Prime 350829229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29235769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p29235769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p247759 : Nat.Prime 247759 := by norm_num

theorem p6937253 : Nat.Prime 6937253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (247759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p247759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31362748919737187 : Nat.Prime 31362748919737187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (107, 1), (73609, 1), (6937253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p73609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p6937253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89083 : Nat.Prime 89083 := by norm_num

theorem p1959827 : Nat.Prime 1959827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p89083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1648793 : Nat.Prime 1648793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12606671279 : Nat.Prime 12606671279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3823, 1), (1648793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1648793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10967804012731 : Nat.Prime 10967804012731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (12606671279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p12606671279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47963101 : Nat.Prime 47963101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p240997 : Nat.Prime 240997 := by norm_num

theorem p1244508509 : Nat.Prime 1244508509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1291, 1), (240997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p240997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2489017019 : Nat.Prime 2489017019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1244508509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1244508509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p803393 : Nat.Prime 803393 := by norm_num

theorem p1213645635451 : Nat.Prime 1213645635451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2), (373, 1), (803393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p803393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p106487 : Nat.Prime 106487 := by norm_num

theorem p137029 : Nat.Prime 137029 := by norm_num

theorem p21910624928815603051 : Nat.Prime 21910624928815603051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (271, 1), (1759, 1), (106487, 1), (137029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p106487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p137029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263.C5
namespace Lp3_5_23_67_263
theorem r2069 : Closed 6079245 6086784 2069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (191, 1), (227, 1), (9587, 1), (798524473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p798524473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 6079245 6086784 2083 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (3345948884596061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3345948884596061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 6079245 6086784 2087 := by
  apply close_record _ _ _ [(3, 2), (17899124148432308137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p17899124148432308137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 6079245 6086784 2089 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4271, 1), (21983711843351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p21983711843351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 6079245 6086784 2099 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (218843, 1), (32533735369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p218843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p32533735369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 6079245 6086784 2113 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (115731881, 1), (1539211153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p115731881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1539211153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 6079245 6086784 2129 := by
  apply close_record _ _ _ [(3, 2), (569479, 1), (32708799034729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p569479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p32708799034729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 6079245 6086784 2137 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (28392219128654267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p28392219128654267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 6079245 6086784 2143 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (250320451, 1), (704622577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p250320451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p704622577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 6079245 6086784 2153 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (1627, 1), (4261, 1), (1217448721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1217448721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 6079245 6086784 2179 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (12648373, 1), (1595324351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p12648373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1595324351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 6079245 6086784 2203 := by
  apply close_record _ _ _ [(3, 2), (5677249, 1), (3513086930741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p5677249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3513086930741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 6079245 6086784 2207 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1753, 1), (49007780161073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p49007780161073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 6079245 6086784 2213 := by
  apply close_record _ _ _ [(3, 2), (16618271, 1), (1211088072149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p16618271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1211088072149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 6079245 6086784 2237 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (9659555653947203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p9659555653947203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 6079245 6086784 2239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (107, 1), (2349719, 1), (811312417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2349719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p811312417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 6079245 6086784 2243 := by
  apply close_record _ _ _ [(3, 2), (26687, 1), (774747446252147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p774747446252147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 6079245 6086784 2267 := by
  apply close_record _ _ _ [(3, 2), (6357431, 1), (3322192531187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p6357431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3322192531187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 6079245 6086784 2269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (113, 1), (12411661, 1), (350829229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p12411661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p350829229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 6079245 6086784 2273 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (31362748919737187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p31362748919737187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 6079245 6086784 2287 := by
  apply close_record _ _ _ [(3, 2), (1959827, 1), (10967804012731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1959827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p10967804012731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 6079245 6086784 2293 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (47963101, 1), (2489017019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p47963101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p2489017019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 6079245 6086784 2297 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (51193, 1), (1213645635451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p1213645635451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 6079245 6086784 2309 := by
  apply close_record _ _ _ [(3, 2), (21910624928815603051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C5.p21910624928815603051, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_263
end Zelinsky.Eight
