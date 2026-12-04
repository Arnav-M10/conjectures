import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1033.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9913921 : Nat.Prime 9913921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99139211 : Nat.Prime 99139211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (9913921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p9913921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p56767 : Nat.Prime 56767 := by norm_num

theorem p6599050217 : Nat.Prime 6599050217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1321, 1), (56767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p56767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4760363 : Nat.Prime 4760363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p451709 : Nat.Prime 451709 := by norm_num

theorem p2120322047 : Nat.Prime 2120322047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2347, 1), (451709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p451709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10957824338897 : Nat.Prime 10957824338897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (2120322047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2120322047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p79349 : Nat.Prime 79349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7245729793 : Nat.Prime 7245729793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 1), (43, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52484101858589487503 : Nat.Prime 52484101858589487503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3511, 1), (79349, 1), (7245729793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p79349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7245729793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p300187 : Nat.Prime 300187 := by norm_num

theorem p68023 : Nat.Prime 68023 := by norm_num

theorem p20678993 : Nat.Prime 20678993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (68023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p68023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124073959 : Nat.Prime 124073959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20678993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p20678993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729627099 : Nat.Prime 2729627099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (124073959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p124073959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1638797139935027 : Nat.Prime 1638797139935027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (300187, 1), (2729627099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p300187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2729627099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p28347811 : Nat.Prime 28347811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p94229 : Nat.Prime 94229 := by norm_num

theorem p261768163 : Nat.Prime 261768163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (94229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p94229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1039799 : Nat.Prime 1039799 := by norm_num

theorem p57415376767801595483 : Nat.Prime 57415376767801595483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (421, 1), (569, 1), (1861, 1), (3643, 1), (1039799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1039799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p682951 : Nat.Prime 682951 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p8687603 : Nat.Prime 8687603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419715074247485221 : Nat.Prime 419715074247485221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (131, 1), (682951, 1), (8687603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p682951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p8687603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2518290445484911327 : Nat.Prime 2518290445484911327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419715074247485221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p419715074247485221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p335999 : Nat.Prime 335999 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p81982561 : Nat.Prime 81982561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p15527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135746976354227393 : Nat.Prime 135746976354227393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (335999, 1), (81982561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p335999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p81982561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8404993 : Nat.Prime 8404993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33619973 : Nat.Prime 33619973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8404993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p8404993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p273193 : Nat.Prime 273193 := by norm_num

theorem p38793407 : Nat.Prime 38793407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (273193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p273193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39126998877540331 : Nat.Prime 39126998877540331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (33619973, 1), (38793407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p33619973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p38793407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p12266848303 : Nat.Prime 12266848303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (3253, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21344316047221 : Nat.Prime 21344316047221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (12266848303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p12266848303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274333 : Nat.Prime 274333 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p434981 : Nat.Prime 434981 := by norm_num

theorem p18780739657 : Nat.Prime 18780739657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (257, 1), (434981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p434981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75122958629 : Nat.Prime 75122958629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18780739657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p18780739657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5688003024241170133 : Nat.Prime 5688003024241170133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (274333, 1), (75122958629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p274333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p75122958629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134341 : Nat.Prime 134341 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p46951979 : Nat.Prime 46951979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p21017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2763593483941 : Nat.Prime 2763593483941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (109, 1), (46951979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p46951979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p66849697 : Nat.Prime 66849697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (232117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p232117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158122529700769 : Nat.Prime 158122529700769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (43, 1), (191, 1), (66849697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p66849697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277411 : Nat.Prime 277411 := by norm_num

theorem p318377 : Nat.Prime 318377 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p37914883 : Nat.Prime 37914883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1601, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p14939723 : Nat.Prime 14939723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (269, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2001922883 : Nat.Prime 2001922883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (14939723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p14939723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64061532257 : Nat.Prime 64061532257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2001922883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2001922883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p896861451599 : Nat.Prime 896861451599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (64061532257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p64061532257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p835874872890269 : Nat.Prime 835874872890269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (896861451599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p896861451599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p214309 : Nat.Prime 214309 := by norm_num

theorem p37289767 : Nat.Prime 37289767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (214309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p214309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292664186947927 : Nat.Prime 292664186947927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (631, 1), (691, 1), (37289767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p37289767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10535910730125373 : Nat.Prime 10535910730125373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (292664186947927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p292664186947927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912469 : Nat.Prime 912469 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p77076281413 : Nat.Prime 77076281413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (4513, 1), (36493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p36493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71680941714091 : Nat.Prime 71680941714091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (77076281413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p77076281413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p94873 : Nat.Prime 94873 := by norm_num

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p6332399 : Nat.Prime 6332399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (186247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p186247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12973107068921239 : Nat.Prime 12973107068921239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (94873, 1), (6332399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p94873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p6332399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p170557 : Nat.Prime 170557 := by norm_num

theorem p5798939 : Nat.Prime 5798939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (170557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p170557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250741 : Nat.Prime 250741 := by norm_num

theorem p289856597 : Nat.Prime 289856597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (250741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p250741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p530513 : Nat.Prime 530513 := by norm_num

theorem p1929286019682979 : Nat.Prime 1929286019682979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (113143, 1), (530513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p113143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p530513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p255587 : Nat.Prime 255587 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p127691 : Nat.Prime 127691 := by norm_num

theorem p758739923 : Nat.Prime 758739923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2971, 1), (127691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p127691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69804072917 : Nat.Prime 69804072917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (758739923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p758739923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p14938531 : Nat.Prime 14938531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (577, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29389403 : Nat.Prime 29389403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (103, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6146483109017903 : Nat.Prime 6146483109017903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14938531, 1), (29389403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p14938531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p29389403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p84441047 : Nat.Prime 84441047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (79, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1688820941 : Nat.Prime 1688820941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (84441047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p84441047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71272757371264382471 : Nat.Prime 71272757371264382471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (16987, 1), (248441, 1), (1688820941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p248441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1688820941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300497 : Nat.Prime 300497 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p96075477983 : Nat.Prime 96075477983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (1913, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p48571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243455261208923 : Nat.Prime 243455261208923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (96075477983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p96075477983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033.C1
namespace Lp3_5_29_37_1033
theorem r1297 : Closed 16626135 16644096 1297 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (99139211, 1), (6599050217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p99139211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p6599050217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 16626135 16644096 1303 := by
  apply close_record _ _ _ [(3, 2), (4760363, 1), (10957824338897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p4760363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p10957824338897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 16626135 16644096 1307 := by
  apply close_record _ _ _ [(3, 2), (52484101858589487503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p52484101858589487503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 16626135 16644096 1319 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (193, 1), (1638797139935027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1638797139935027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16626135 16644096 1327 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (317, 1), (28347811, 1), (261768163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p28347811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p261768163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 16626135 16644096 1367 := by
  apply close_record _ _ _ [(3, 2), (57415376767801595483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p57415376767801595483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 16626135 16644096 1373 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2518290445484911327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2518290445484911327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16626135 16644096 1399 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (135746976354227393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p135746976354227393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16626135 16644096 1409 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (39126998877540331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p39126998877540331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 16626135 16644096 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (9749, 1), (21344316047221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p21344316047221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 16626135 16644096 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5688003024241170133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5688003024241170133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16626135 16644096 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (134341, 1), (2763593483941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p134341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p2763593483941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16626135 16644096 1433 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5051, 1), (158122529700769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p158122529700769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16626135 16644096 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277411, 1), (318377, 1), (37914883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p277411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p318377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p37914883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16626135 16644096 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6997, 1), (835874872890269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p835874872890269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16626135 16644096 1453 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (10535910730125373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p10535910730125373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16626135 16644096 1459 := by
  apply close_record _ _ _ [(3, 2), (912469, 1), (71680941714091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p912469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p71680941714091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16626135 16644096 1483 := by
  apply close_record _ _ _ [(3, 2), (5209, 1), (12973107068921239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p12973107068921239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16626135 16644096 1487 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (487, 1), (5798939, 1), (289856597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p5798939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p289856597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16626135 16644096 1489 := by
  apply close_record _ _ _ [(3, 2), (35311, 1), (1929286019682979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p35311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p1929286019682979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16626135 16644096 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (349, 1), (255587, 1), (69804072917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p255587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p69804072917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16626135 16644096 1499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (239, 1), (6146483109017903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p6146483109017903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16626135 16644096 1523 := by
  apply close_record _ _ _ [(3, 2), (71272757371264382471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p71272757371264382471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 16626135 16644096 1543 := by
  apply close_record _ _ _ [(3, 2), (300497, 1), (243455261208923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p300497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C1.p243455261208923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033
end Zelinsky.Eight
