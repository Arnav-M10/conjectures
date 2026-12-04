import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1319.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p922247 : Nat.Prime 922247 := by norm_num

theorem p1544096018173 : Nat.Prime 1544096018173 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (41, 2), (83, 1), (922247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p922247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515728070069783 : Nat.Prime 515728070069783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1544096018173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1544096018173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3094368420418699 : Nat.Prime 3094368420418699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (515728070069783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p515728070069783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4436647 : Nat.Prime 4436647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p257711 : Nat.Prime 257711 := by norm_num

theorem p201490829929 : Nat.Prime 201490829929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (10859, 1), (257711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p257711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p351118279 : Nat.Prime 351118279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (337, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1250056296820092961 : Nat.Prime 1250056296820092961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (43, 1), (5227, 1), (351118279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p351118279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p881943619 : Nat.Prime 881943619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (673, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391582966837 : Nat.Prime 391582966837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (881943619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p881943619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1566331867349 : Nat.Prime 1566331867349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391582966837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p391582966837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p38026389353 : Nat.Prime 38026389353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (919, 1), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p12113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2938755421978547 : Nat.Prime 2938755421978547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2273, 1), (38026389353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p38026389353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p738889 : Nat.Prime 738889 := by norm_num

theorem p854785950405889 : Nat.Prime 854785950405889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17, 1), (88607, 1), (738889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p738889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2303753 : Nat.Prime 2303753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1189955213 : Nat.Prime 1189955213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (191, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9167414960953 : Nat.Prime 9167414960953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (107, 1), (1189955213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1189955213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p61613 : Nat.Prime 61613 := by norm_num

theorem p12288096721 : Nat.Prime 12288096721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (277, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p61613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p5194093 : Nat.Prime 5194093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308911437 : Nat.Prime 1308911437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (5194093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5194093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1178020293301 : Nat.Prime 1178020293301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1308911437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1308911437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68325177011459 : Nat.Prime 68325177011459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1178020293301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1178020293301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p956552478160427 : Nat.Prime 956552478160427 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (68325177011459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p68325177011459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28696574344812811 : Nat.Prime 28696574344812811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (956552478160427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p956552478160427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18710166472817952773 : Nat.Prime 18710166472817952773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (28696574344812811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p28696574344812811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98453 : Nat.Prime 98453 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p275525293 : Nat.Prime 275525293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (503, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88719144347 : Nat.Prime 88719144347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (275525293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p275525293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104815991020742293 : Nat.Prime 104815991020742293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98453, 1), (88719144347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p98453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p88719144347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p433361 : Nat.Prime 433361 := by norm_num

theorem p483541 : Nat.Prime 483541 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p34243267 : Nat.Prime 34243267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2239, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p791311 : Nat.Prime 791311 := by norm_num

theorem p142435981 : Nat.Prime 142435981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (791311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p791311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7324058143021 : Nat.Prime 7324058143021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (857, 1), (142435981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p142435981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p284059 : Nat.Prime 284059 := by norm_num

theorem p456766873 : Nat.Prime 456766873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (284059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p284059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35330917626551 : Nat.Prime 35330917626551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (17, 1), (456766873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p456766873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p234855529 : Nat.Prime 234855529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (461, 1), (21227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p21227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p127812697 : Nat.Prime 127812697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073626654801 : Nat.Prime 1073626654801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (127812697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p127812697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p547441 : Nat.Prime 547441 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p3481397 : Nat.Prime 3481397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (51197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p51197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20888383 : Nat.Prime 20888383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3481397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3481397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257573166953177922817 : Nat.Prime 257573166953177922817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (139, 1), (211, 1), (547441, 1), (20888383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p547441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p20888383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p141793 : Nat.Prime 141793 := by norm_num

theorem p9076222935910019 : Nat.Prime 9076222935910019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (857, 1), (1489, 1), (3583, 1), (141793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p141793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p1807130629 : Nat.Prime 1807130629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (827, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993921845951 : Nat.Prime 993921845951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (1807130629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1807130629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199487 : Nat.Prime 199487 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p1392294247 : Nat.Prime 1392294247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1217, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p27239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p1573933 : Nat.Prime 1573933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p167425505569163 : Nat.Prime 167425505569163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (101, 1), (337, 1), (3181, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p9787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p2155207 : Nat.Prime 2155207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p222855673 : Nat.Prime 222855673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (53, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264436908401865700027 : Nat.Prime 264436908401865700027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (419, 1), (2155207, 1), (222855673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2155207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p222855673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1452833 : Nat.Prime 1452833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p52117319 : Nat.Prime 52117319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (347, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625407829 : Nat.Prime 625407829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52117319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p52117319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1319.C3
namespace Lp3_5_29_37_1319
theorem r2087 : Closed 21229305 21256704 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (53, 1), (3094368420418699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3094368420418699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 21229305 21256704 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (4436647, 1), (201490829929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p4436647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p201490829929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 21229305 21256704 2113 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1250056296820092961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1250056296820092961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 21229305 21256704 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (157, 1), (1063, 1), (1566331867349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1566331867349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 21229305 21256704 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4099, 1), (2938755421978547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2938755421978547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 21229305 21256704 2143 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (509, 1), (854785950405889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p854785950405889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 21229305 21256704 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2303753, 1), (9167414960953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p2303753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p9167414960953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 21229305 21256704 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (823, 1), (10103, 1), (12288096721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p12288096721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 21229305 21256704 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18710166472817952773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p18710166472817952773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 21229305 21256704 2207 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (104815991020742293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p104815991020742293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 21229305 21256704 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (83, 1), (43691, 1), (433361, 1), (483541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p433361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p483541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 21229305 21256704 2237 := by
  apply close_record _ _ _ [(3, 2), (34243267, 1), (7324058143021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p34243267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p7324058143021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 21229305 21256704 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (58771, 1), (35330917626551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p58771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p35330917626551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 21229305 21256704 2243 := by
  apply close_record _ _ _ [(3, 2), (234855529, 1), (1073626654801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p234855529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1073626654801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 21229305 21256704 2267 := by
  apply close_record _ _ _ [(3, 2), (257573166953177922817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p257573166953177922817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 21229305 21256704 2269 := by
  apply close_record _ _ _ [(3, 2), (28429, 1), (9076222935910019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p28429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p9076222935910019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 21229305 21256704 2273 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (131, 1), (157, 1), (239, 1), (993921845951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p993921845951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 21229305 21256704 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (919, 1), (199487, 1), (1392294247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p199487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1392294247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 21229305 21256704 2293 := by
  apply close_record _ _ _ [(3, 2), (1573933, 1), (167425505569163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1573933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p167425505569163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 21229305 21256704 2297 := by
  apply close_record _ _ _ [(3, 2), (264436908401865700027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p264436908401865700027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 21229305 21256704 2309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17299, 1), (1452833, 1), (625407829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p1452833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C3.p625407829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1319
end Zelinsky.Eight
