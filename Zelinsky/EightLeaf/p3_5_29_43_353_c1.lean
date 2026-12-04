import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_353.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1245971 : Nat.Prime 1245971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747582601 : Nat.Prime 747582601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (1245971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1245971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35883964849 : Nat.Prime 35883964849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (747582601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p747582601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p217397 : Nat.Prime 217397 := by norm_num

theorem p115769 : Nat.Prime 115769 := by norm_num

theorem p164531 : Nat.Prime 164531 := by norm_num

theorem p571427680171 : Nat.Prime 571427680171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (115769, 1), (164531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p115769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p164531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p1671458482643583241 : Nat.Prime 1671458482643583241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1), (41, 1), (97, 1), (359, 1), (7229, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p16661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p2340787 : Nat.Prime 2340787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p55733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32761654853 : Nat.Prime 32761654853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3499, 1), (2340787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2340787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188510562024163 : Nat.Prime 188510562024163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (32761654853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p32761654853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p90187 : Nat.Prime 90187 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p366607 : Nat.Prime 366607 := by norm_num

theorem p582905131 : Nat.Prime 582905131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (366607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p366607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2219309 : Nat.Prime 2219309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1194979 : Nat.Prime 1194979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451702063 : Nat.Prime 451702063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (1194979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1194979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p388418263 : Nat.Prime 388418263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5279, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79258151085589009 : Nat.Prime 79258151085589009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (5737, 1), (388418263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p388418263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1627807 : Nat.Prime 1627807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p732299 : Nat.Prime 732299 := by norm_num

theorem p3260195149 : Nat.Prime 3260195149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (732299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p732299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1134547911853 : Nat.Prime 1134547911853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3260195149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3260195149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459763 : Nat.Prime 459763 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p226621 : Nat.Prime 226621 := by norm_num

theorem p4043011554611 : Nat.Prime 4043011554611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (1583, 1), (226621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p226621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p287499540143281 : Nat.Prime 287499540143281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (127, 1), (11251, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p28909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p8717521 : Nat.Prime 8717521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p570227501 : Nat.Prime 570227501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (23, 1), (47, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515655588699299 : Nat.Prime 515655588699299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (26597, 1), (570227501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p26597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p570227501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35064580031552333 : Nat.Prime 35064580031552333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (515655588699299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p515655588699299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249217 : Nat.Prime 249217 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p559313 : Nat.Prime 559313 := by norm_num

theorem p183795844931 : Nat.Prime 183795844931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (1933, 1), (559313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p559313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367591689863 : Nat.Prime 367591689863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (183795844931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p183795844931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147107 : Nat.Prime 147107 := by norm_num

theorem p2942141 : Nat.Prime 2942141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (147107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p147107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141222769 : Nat.Prime 141222769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (2942141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2942141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p379538323 : Nat.Prime 379538323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p22861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705643 : Nat.Prime 705643 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p1403057 : Nat.Prime 1403057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p87691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2223797517017730631 : Nat.Prime 2223797517017730631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (59, 1), (705643, 1), (1403057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p705643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1403057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p16023097 : Nat.Prime 16023097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557095487807 : Nat.Prime 3557095487807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (157, 1), (16023097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p16023097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p23112029 : Nat.Prime 23112029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23204477117 : Nat.Prime 23204477117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (23112029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23112029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56209 : Nat.Prime 56209 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p351401516251 : Nat.Prime 351401516251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (67, 1), (839, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6632063 : Nat.Prime 6632063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13264127 : Nat.Prime 13264127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6632063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p6632063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p2478892159 : Nat.Prime 2478892159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (6379, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p21589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193353588403 : Nat.Prime 193353588403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2478892159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2478892159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p17030929 : Nat.Prime 17030929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (269, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20300867369 : Nat.Prime 20300867369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (17030929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17030929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p150907711691833 : Nat.Prime 150907711691833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (937, 1), (1447, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p33851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p77754499 : Nat.Prime 77754499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (53, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5064037620337453 : Nat.Prime 5064037620337453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (79, 1), (103, 1), (77754499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p77754499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p296591 : Nat.Prime 296591 := by norm_num

theorem p385057 : Nat.Prime 385057 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p131011 : Nat.Prime 131011 := by norm_num

theorem p790709 : Nat.Prime 790709 := by norm_num
end Lp3_5_29_43_353.C1
namespace Lp3_5_29_43_353
theorem r569 : Closed 6602865 6623232 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1439, 1), (1789, 1), (35883964849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p35883964849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6602865 6623232 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (217397, 1), (571427680171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p217397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p571427680171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6602865 6623232 587 := by
  apply close_record _ _ _ [(3, 2), (1671458482643583241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1671458482643583241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 6602865 6623232 593 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (188510562024163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p188510562024163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6602865 6623232 599 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (293, 1), (90187, 1), (582905131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p90187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p582905131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6602865 6623232 607 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (2219309, 1), (451702063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2219309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p451702063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6602865 6623232 613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79258151085589009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p79258151085589009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6602865 6623232 617 := by
  apply close_record _ _ _ [(3, 2), (1627807, 1), (1134547911853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1627807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1134547911853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6602865 6623232 619 := by
  apply close_record _ _ _ [(3, 2), (459763, 1), (4043011554611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p459763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p4043011554611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6602865 6623232 643 := by
  apply close_record _ _ _ [(3, 2), (6977, 1), (287499540143281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p287499540143281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6602865 6623232 647 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (199, 1), (383, 1), (653, 1), (8717521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p8717521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6602865 6623232 653 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (35064580031552333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p35064580031552333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6602865 6623232 659 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (249217, 1), (367591689863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p249217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p367591689863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6602865 6623232 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (141222769, 1), (379538323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p141222769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p379538323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6602865 6623232 677 := by
  apply close_record _ _ _ [(3, 2), (2223797517017730631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2223797517017730631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 6602865 6623232 683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (48947, 1), (3557095487807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p48947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3557095487807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6602865 6623232 709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (97, 1), (2689, 1), (23204477117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23204477117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6602865 6623232 719 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (56209, 1), (351401516251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p56209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p351401516251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6602865 6623232 727 := by
  apply close_record _ _ _ [(3, 2), (13264127, 1), (193353588403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13264127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p193353588403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6602865 6623232 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (193, 1), (3011, 1), (20300867369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p20300867369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6602865 6623232 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1033, 1), (150907711691833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p150907711691833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6602865 6623232 743 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (5064037620337453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p5064037620337453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6602865 6623232 757 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (9199, 1), (296591, 1), (385057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p296591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p385057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6602865 6623232 769 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (709, 1), (953, 1), (131011, 1), (790709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p131011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C1.p790709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_353
end Zelinsky.Eight
