import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1889.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p134153 : Nat.Prime 134153 := by norm_num

theorem p47928963047701 : Nat.Prime 47928963047701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (61, 1), (2789, 1), (134153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p134153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1437868891431031 : Nat.Prime 1437868891431031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47928963047701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p47928963047701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p103913 : Nat.Prime 103913 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p157719721 : Nat.Prime 157719721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (823, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35644656947 : Nat.Prime 35644656947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (157719721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p157719721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47051 : Nat.Prime 47051 := by norm_num

theorem p29077519 : Nat.Prime 29077519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (47051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p47051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3838232509 : Nat.Prime 3838232509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29077519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29077519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p205661 : Nat.Prime 205661 := by norm_num

theorem p522474778027 : Nat.Prime 522474778027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (1249, 1), (205661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p205661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p85933 : Nat.Prime 85933 := by norm_num

theorem p1890527 : Nat.Prime 1890527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (85933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p85933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26467379 : Nat.Prime 26467379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1890527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1890527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52934759 : Nat.Prime 52934759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26467379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p26467379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p54977261 : Nat.Prime 54977261 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (31, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p937001057 : Nat.Prime 937001057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5147, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649639 : Nat.Prime 649639 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1253279 : Nat.Prime 1253279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6513431330249 : Nat.Prime 6513431330249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (649639, 1), (1253279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p649639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1253279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95917 : Nat.Prime 95917 := by norm_num

theorem p1161001 : Nat.Prime 1161001 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p7326547 : Nat.Prime 7326547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (509, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117224753 : Nat.Prime 117224753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7326547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7326547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18287061469 : Nat.Prime 18287061469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (117224753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p117224753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p107936890241 : Nat.Prime 107936890241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (2689, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19428640243381 : Nat.Prime 19428640243381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (107936890241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p107936890241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4236121 : Nat.Prime 4236121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42361211 : Nat.Prime 42361211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4236121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4236121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p48121 : Nat.Prime 48121 := by norm_num

theorem p9720443 : Nat.Prime 9720443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (48121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p48121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010926073 : Nat.Prime 1010926073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (9720443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p9720443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430654507099 : Nat.Prime 430654507099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1010926073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1010926073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p115547 : Nat.Prime 115547 := by norm_num

theorem p18025333 : Nat.Prime 18025333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (115547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p115547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21630399601 : Nat.Prime 21630399601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (18025333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p18025333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26596344594596881751 : Nat.Prime 26596344594596881751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (1163, 1), (4229, 1), (21630399601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p21630399601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p104471 : Nat.Prime 104471 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p1098420049 : Nat.Prime 1098420049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (17, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15230941617762077513 : Nat.Prime 15230941617762077513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (353, 1), (104471, 1), (1098420049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p104471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1098420049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p606527 : Nat.Prime 606527 := by norm_num

theorem p109174861 : Nat.Prime 109174861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (606527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p606527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7690932258007 : Nat.Prime 7690932258007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (199, 1), (109174861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p109174861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1698296279348589727 : Nat.Prime 1698296279348589727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (149, 1), (7690932258007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7690932258007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p222967 : Nat.Prime 222967 := by norm_num

theorem p1337803 : Nat.Prime 1337803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (222967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p222967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29431667 : Nat.Prime 29431667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1337803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1337803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176590003 : Nat.Prime 176590003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29431667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29431667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9550693722253 : Nat.Prime 9550693722253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4507, 1), (176590003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p176590003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p2396063 : Nat.Prime 2396063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4792127 : Nat.Prime 4792127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2396063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2396063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5303951 : Nat.Prime 5303951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10607903 : Nat.Prime 10607903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5303951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5303951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6385957607 : Nat.Prime 6385957607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (10607903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p10607903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p296047 : Nat.Prime 296047 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p22639637567 : Nat.Prime 22639637567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (163, 1), (811, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p67699 : Nat.Prime 67699 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p4175964257 : Nat.Prime 4175964257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5101, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126484960368996216773 : Nat.Prime 126484960368996216773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3023, 1), (67699, 1), (4175964257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p67699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4175964257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p2468351 : Nat.Prime 2468351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p49367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p266003 : Nat.Prime 266003 := by norm_num

theorem p402196537 : Nat.Prime 402196537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (266003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p266003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30488106290749 : Nat.Prime 30488106290749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6317, 1), (402196537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p402196537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p17567873 : Nat.Prime 17567873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3209209197537479 : Nat.Prime 3209209197537479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (193, 1), (16319, 1), (17567873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17567873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p667687 : Nat.Prime 667687 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1196119 : Nat.Prime 1196119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1662605411 : Nat.Prime 1662605411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (1196119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1196119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p106013 : Nat.Prime 106013 := by norm_num

theorem p278491 : Nat.Prime 278491 := by norm_num

theorem p2784911 : Nat.Prime 2784911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (278491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p278491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51658444434585969049 : Nat.Prime 51658444434585969049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (32693, 1), (106013, 1), (2784911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p106013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2784911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p109781773 : Nat.Prime 109781773 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097817731 : Nat.Prime 1097817731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109781773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p109781773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2227831204195546463053 : Nat.Prime 2227831204195546463053 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (41, 1), (43, 1), (137, 1), (433, 1), (1097817731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1097817731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p125963 : Nat.Prime 125963 := by norm_num

theorem p75829727 : Nat.Prime 75829727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (125963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p125963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2616580559863 : Nat.Prime 2616580559863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (71, 1), (75829727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p75829727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p917041 : Nat.Prime 917041 := by norm_num

theorem p11004493 : Nat.Prime 11004493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (917041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p917041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148032439837 : Nat.Prime 148032439837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (11004493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p11004493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p3052757 : Nat.Prime 3052757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1604237 : Nat.Prime 1604237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279137239 : Nat.Prime 279137239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1604237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1604237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48883757704797970819 : Nat.Prime 48883757704797970819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3187, 1), (3052757, 1), (279137239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3052757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p279137239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p186653 : Nat.Prime 186653 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p118531957 : Nat.Prime 118531957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5689533937 : Nat.Prime 5689533937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (118531957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p118531957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889.C7
namespace Lp3_5_23_53_1889
theorem r3863 : Closed 34540365 34557952 3863 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (43, 1), (163, 1), (1437868891431031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1437868891431031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 34540365 34557952 3877 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8821, 1), (103913, 1), (35644656947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p103913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p35644656947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 34540365 34557952 3889 := by
  apply close_record _ _ _ [(3, 2), (3838232509, 1), (522474778027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3838232509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p522474778027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 34540365 34557952 3907 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5309, 1), (52934759, 1), (54977261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p52934759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p54977261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 34540365 34557952 3917 := by
  apply close_record _ _ _ [(3, 1), (937001057, 1), (6513431330249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p937001057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p6513431330249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 34540365 34557952 3919 := by
  apply close_record _ _ _ [(3, 2), (95917, 1), (1161001, 1), (18287061469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p95917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1161001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p18287061469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 34540365 34557952 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (461, 1), (503, 1), (19428640243381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19428640243381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 34540365 34557952 3943 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (42361211, 1), (430654507099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p42361211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p430654507099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 34540365 34557952 3947 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (26596344594596881751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p26596344594596881751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 34540365 34557952 3967 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (15230941617762077513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p15230941617762077513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 34540365 34557952 3989 := by
  apply close_record _ _ _ [(3, 1), (3727, 1), (1698296279348589727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1698296279348589727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 34540365 34557952 4007 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (223, 1), (69739, 1), (9550693722253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p9550693722253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 34540365 34557952 4013 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (593, 1), (4792127, 1), (6385957607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4792127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p6385957607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 34540365 34557952 4019 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (4967, 1), (296047, 1), (22639637567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p296047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p22639637567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 34540365 34557952 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (126484960368996216773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p126484960368996216773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 34540365 34557952 4057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2468351, 1), (30488106290749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2468351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p30488106290749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 34540365 34557952 4073 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (20359, 1), (3209209197537479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3209209197537479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 34540365 34557952 4079 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (5309, 1), (667687, 1), (1662605411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p667687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p1662605411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 34540365 34557952 4093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (51658444434585969049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p51658444434585969049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 34540365 34557952 4099 := by
  apply close_record _ _ _ [(3, 2), (2227831204195546463053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2227831204195546463053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 34540365 34557952 4127 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (719, 1), (13693, 1), (2616580559863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p2616580559863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 34540365 34557952 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 2), (197, 1), (743, 1), (148032439837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p148032439837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 34540365 34557952 4133 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (48883757704797970819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p48883757704797970819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 34540365 34557952 4139 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (3463, 1), (186653, 1), (5689533937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p186653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1889.C7.p5689533937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1889
end Zelinsky.Eight
