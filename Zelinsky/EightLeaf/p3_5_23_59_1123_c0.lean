import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1123.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p26020963 : Nat.Prime 26020963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (113, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p81155449 : Nat.Prime 81155449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74092612641176800283 : Nat.Prime 74092612641176800283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (331, 1), (26020963, 1), (81155449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p26020963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p81155449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p292441 : Nat.Prime 292441 := by norm_num

theorem p616909 : Nat.Prime 616909 := by norm_num

theorem p2467637 : Nat.Prime 2467637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (616909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p616909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p60649 : Nat.Prime 60649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p812555011 : Nat.Prime 812555011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (131, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p22973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p25525733 : Nat.Prime 25525733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2161, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3793973 : Nat.Prime 3793973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11928251113 : Nat.Prime 11928251113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (131, 1), (3793973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3793973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p415651 : Nat.Prime 415651 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p441257 : Nat.Prime 441257 := by norm_num

theorem p59774438249 : Nat.Prime 59774438249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (41, 1), (59, 1), (441257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p441257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2236077452937158911 : Nat.Prime 2236077452937158911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (415651, 1), (59774438249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p415651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p59774438249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p411410063 : Nat.Prime 411410063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (53, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p24107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822820127 : Nat.Prime 822820127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (411410063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p411410063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p747120675317 : Nat.Prime 747120675317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (822820127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p822820127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p87223 : Nat.Prime 87223 := by norm_num

theorem p249108889 : Nat.Prime 249108889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (87223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p87223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1238846405192569 : Nat.Prime 1238846405192569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 2), (239, 1), (249108889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p249108889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10332983 : Nat.Prime 10332983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86949988808833342837 : Nat.Prime 86949988808833342837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (15461, 1), (50227, 1), (10332983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p50227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p10332983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411347 : Nat.Prime 411347 := by norm_num

theorem p9872329 : Nat.Prime 9872329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (411347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p411347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p24458827 : Nat.Prime 24458827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (449, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5723365519 : Nat.Prime 5723365519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (24458827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p24458827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8894110016527 : Nat.Prime 8894110016527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (5723365519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5723365519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p61022173 : Nat.Prime 61022173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (587, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p65784293 : Nat.Prime 65784293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (39821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p39821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21205297 : Nat.Prime 21205297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p95960197 : Nat.Prime 95960197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (45179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p45179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p891587 : Nat.Prime 891587 := by norm_num

theorem p17337800803 : Nat.Prime 17337800803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (463, 1), (891587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p891587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33964751773077001 : Nat.Prime 33964751773077001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (653, 1), (17337800803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17337800803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5096239 : Nat.Prime 5096239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p65881 : Nat.Prime 65881 := by norm_num

theorem p481721873 : Nat.Prime 481721873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (457, 1), (65881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p65881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18602171847769 : Nat.Prime 18602171847769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1609, 1), (481721873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p481721873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p131912587 : Nat.Prime 131912587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (577, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p44293433 : Nat.Prime 44293433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88586867 : Nat.Prime 88586867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44293433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p44293433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2303258543 : Nat.Prime 2303258543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (88586867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p88586867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p3559789 : Nat.Prime 3559789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p10987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38084794193291 : Nat.Prime 38084794193291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (47, 1), (103, 1), (3559789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3559789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p2648279 : Nat.Prime 2648279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p1737691 : Nat.Prime 1737691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (57923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p57923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1191218458939 : Nat.Prime 1191218458939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (1873, 1), (1737691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1737691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p3714779 : Nat.Prime 3714779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p30449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832110497 : Nat.Prime 832110497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (3714779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3714779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21634872923 : Nat.Prime 21634872923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (832110497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p832110497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p327652531 : Nat.Prime 327652531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (607, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24391907 : Nat.Prime 24391907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 4), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2780677399 : Nat.Prime 2780677399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (24391907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p24391907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p325133 : Nat.Prime 325133 := by norm_num

theorem p1218579817499968631 : Nat.Prime 1218579817499968631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1), (31, 1), (313, 1), (8273, 1), (325133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p325133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p741283 : Nat.Prime 741283 := by norm_num

theorem p51889811 : Nat.Prime 51889811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (741283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p741283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p383909 : Nat.Prime 383909 := by norm_num

theorem p446353 : Nat.Prime 446353 := by norm_num

theorem p29212242893747699 : Nat.Prime 29212242893747699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85237, 1), (383909, 1), (446353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p85237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p383909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p446353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207121 : Nat.Prime 207121 := by norm_num

theorem p7456357 : Nat.Prime 7456357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (207121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p207121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178952569 : Nat.Prime 178952569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (7456357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7456357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609437 : Nat.Prime 609437 := by norm_num

theorem p1850250733 : Nat.Prime 1850250733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (609437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p609437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p3453491887 : Nat.Prime 3453491887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2293, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p19309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p78439 : Nat.Prime 78439 := by norm_num

theorem p64123 : Nat.Prime 64123 := by norm_num

theorem p307790401 : Nat.Prime 307790401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 2), (64123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p64123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8618131229 : Nat.Prime 8618131229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (307790401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p307790401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7394356594483 : Nat.Prime 7394356594483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (8618131229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p8618131229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1123.C0
namespace Lp3_5_23_59_1123
theorem r1129 : Closed 22858665 22906752 1129 := by
  apply close_record _ _ _ [(3, 2), (74092612641176800283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p74092612641176800283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 22858665 22906752 1153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (97, 1), (283, 1), (292441, 1), (2467637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p292441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2467637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22858665 22906752 1163 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (6967, 1), (60649, 1), (812555011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p60649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p812555011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22858665 22906752 1187 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (25525733, 1), (11928251113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p25525733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p11928251113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22858665 22906752 1193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2236077452937158911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2236077452937158911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22858665 22906752 1213 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (64937, 1), (747120675317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p64937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p747120675317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22858665 22906752 1217 := by
  apply close_record _ _ _ [(3, 2), (69499, 1), (1238846405192569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p69499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1238846405192569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 22858665 22906752 1223 := by
  apply close_record _ _ _ [(3, 2), (86949988808833342837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p86949988808833342837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 22858665 22906752 1229 := by
  apply close_record _ _ _ [(3, 2), (9872329, 1), (8894110016527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p9872329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p8894110016527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22858665 22906752 1237 := by
  apply close_record _ _ _ [(3, 2), (22159, 1), (61022173, 1), (65784293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p61022173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p65784293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22858665 22906752 1249 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1087, 1), (21205297, 1), (95960197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p21205297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p95960197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22858665 22906752 1259 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (33964751773077001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p33964751773077001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22858665 22906752 1277 := by
  apply close_record _ _ _ [(3, 2), (5096239, 1), (18602171847769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p5096239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p18602171847769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 22858665 22906752 1279 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (131912587, 1), (2303258543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p131912587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2303258543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22858665 22906752 1283 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (277, 1), (38084794193291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p38084794193291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22858665 22906752 1297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2648279, 1), (1191218458939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2648279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1191218458939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22858665 22906752 1303 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (1783, 1), (2341, 1), (21634872923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p21634872923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22858665 22906752 1307 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (327652531, 1), (2780677399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p327652531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2780677399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 22858665 22906752 1319 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1218579817499968631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1218579817499968631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 22858665 22906752 1327 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (8863, 1), (76679, 1), (51889811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p76679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p51889811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 22858665 22906752 1367 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (29212242893747699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p29212242893747699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 22858665 22906752 1373 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (178952569, 1), (1850250733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p178952569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p1850250733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 22858665 22906752 1399 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2917, 1), (43951, 1), (3453491887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p43951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3453491887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 22858665 22906752 1409 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (78439, 1), (7394356594483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p78439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1123.C0.p7394356594483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1123
end Zelinsky.Eight
