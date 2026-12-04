import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2897.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p2207759731 : Nat.Prime 2207759731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (199, 1), (33619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p33619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p334693 : Nat.Prime 334693 := by norm_num

theorem p24018908453 : Nat.Prime 24018908453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (233, 1), (334693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p334693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008794155027 : Nat.Prime 1008794155027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (24018908453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p24018908453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13363050674020690906423 : Nat.Prime 13363050674020690906423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2207759731, 1), (1008794155027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2207759731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1008794155027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11093437 : Nat.Prime 11093437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2397061 : Nat.Prime 2397061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167794271 : Nat.Prime 167794271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (2397061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2397061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150991 : Nat.Prime 150991 := by norm_num

theorem p203393 : Nat.Prime 203393 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25593401 : Nat.Prime 25593401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219642567383 : Nat.Prime 219642567383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (613, 1), (25593401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p25593401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439285134767 : Nat.Prime 439285134767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (219642567383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p219642567383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p4708062679 : Nat.Prime 4708062679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (7559, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99396619279049 : Nat.Prime 99396619279049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (29, 1), (4708062679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4708062679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5963797156742941 : Nat.Prime 5963797156742941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (99396619279049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p99396619279049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490949289185735251 : Nat.Prime 1490949289185735251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (5963797156742941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5963797156742941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1410457 : Nat.Prime 1410457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1184783881 : Nat.Prime 1184783881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1410457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1410457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p2111597 : Nat.Prime 2111597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1406323603 : Nat.Prime 1406323603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (2111597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2111597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4558694571328409512849 : Nat.Prime 4558694571328409512849 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 2), (19, 1), (1184783881, 1), (1406323603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1184783881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1406323603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577867 : Nat.Prime 577867 := by norm_num

theorem p5778671 : Nat.Prime 5778671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (577867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p577867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p300191 : Nat.Prime 300191 := by norm_num

theorem p34822157 : Nat.Prime 34822157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (300191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p300191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4805457667 : Nat.Prime 4805457667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (34822157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p34822157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198253961509753 : Nat.Prime 198253961509753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (191, 1), (4805457667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4805457667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13747733016138310539157 : Nat.Prime 13747733016138310539157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5778671, 1), (198253961509753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5778671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p198253961509753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p447877 : Nat.Prime 447877 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p5350693549 : Nat.Prime 5350693549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10639, 1), (41911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p41911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145164315984371 : Nat.Prime 145164315984371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2713, 1), (5350693549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5350693549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p63577 : Nat.Prime 63577 := by norm_num

theorem p1039954388647271 : Nat.Prime 1039954388647271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (2843, 1), (7283, 1), (63577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p63577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1350593 : Nat.Prime 1350593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p539101 : Nat.Prime 539101 := by norm_num

theorem p47951955749 : Nat.Prime 47951955749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (601, 1), (539101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p539101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259054303083636629 : Nat.Prime 259054303083636629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1350593, 1), (47951955749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1350593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p47951955749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p5511307 : Nat.Prime 5511307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p39937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p243671 : Nat.Prime 243671 := by norm_num

theorem p190063381 : Nat.Prime 190063381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (243671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p243671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486942382123 : Nat.Prime 486942382123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (190063381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p190063381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p2200013 : Nat.Prime 2200013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p8209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4400027 : Nat.Prime 4400027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2200013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2200013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26400163 : Nat.Prime 26400163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4400027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4400027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2006412389 : Nat.Prime 2006412389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (26400163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p26400163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64205196449 : Nat.Prime 64205196449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2006412389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2006412389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2054566286369 : Nat.Prime 2054566286369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (64205196449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p64205196449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22809794911268639 : Nat.Prime 22809794911268639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (2054566286369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2054566286369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45619589822537279 : Nat.Prime 45619589822537279 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (22809794911268639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p22809794911268639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p3941198843 : Nat.Prime 3941198843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (163, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p261451 : Nat.Prime 261451 := by norm_num

theorem p215958527 : Nat.Prime 215958527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (261451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p261451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208072000039 : Nat.Prime 1208072000039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2797, 1), (215958527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p215958527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p958039 : Nat.Prime 958039 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p4043658032861 : Nat.Prime 4043658032861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (179, 1), (229, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p214451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8087316065723 : Nat.Prime 8087316065723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4043658032861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4043658032861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p521929 : Nat.Prime 521929 := by norm_num

theorem p11866177 : Nat.Prime 11866177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 5), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688238267 : Nat.Prime 688238267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (11866177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11866177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80463378342377633 : Nat.Prime 80463378342377633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (521929, 1), (688238267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p521929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p688238267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p294013 : Nat.Prime 294013 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3042424867 : Nat.Prime 3042424867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (23, 1), (191, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p1422175753 : Nat.Prime 1422175753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (577, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55207938317220551 : Nat.Prime 55207938317220551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (101, 1), (7687, 1), (1422175753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1422175753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p7578913 : Nat.Prime 7578913 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212843 : Nat.Prime 212843 := by norm_num

theorem p25541161 : Nat.Prime 25541161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (212843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p212843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5241046237201 : Nat.Prime 5241046237201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (19, 1), (25541161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p25541161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p103291 : Nat.Prime 103291 := by norm_num

theorem p749143 : Nat.Prime 749143 := by norm_num

theorem p4908631447808841597697 : Nat.Prime 4908631447808841597697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (883, 1), (31181, 1), (103291, 1), (749143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p103291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p749143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p229740029 : Nat.Prime 229740029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (167449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p167449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1436397866006338307 : Nat.Prime 1436397866006338307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (101, 1), (619, 1), (1613, 1), (229740029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p229740029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209714088436925392823 : Nat.Prime 209714088436925392823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1436397866006338307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1436397866006338307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p383549 : Nat.Prime 383549 := by norm_num

theorem p3042310669 : Nat.Prime 3042310669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661, 1), (383549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p383549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p845069 : Nat.Prime 845069 := by norm_num

theorem p11830967 : Nat.Prime 11830967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (845069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p845069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164616074839 : Nat.Prime 164616074839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (773, 1), (11830967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11830967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15024397223147764718731 : Nat.Prime 15024397223147764718731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3042310669, 1), (164616074839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3042310669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p164616074839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75571 : Nat.Prime 75571 := by norm_num

theorem p849569183 : Nat.Prime 849569183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1), (75571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p75571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56071566079 : Nat.Prime 56071566079 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (849569183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p849569183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p268753524103 : Nat.Prime 268753524103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 2), (89, 1), (157, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p156841 : Nat.Prime 156841 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p234797309 : Nat.Prime 234797309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (293, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889090125814963835639 : Nat.Prime 889090125814963835639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3371, 1), (3581, 1), (156841, 1), (234797309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p156841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p234797309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p9021357467 : Nat.Prime 9021357467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (379, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p466801 : Nat.Prime 466801 := by norm_num

theorem p560698021151 : Nat.Prime 560698021151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (24023, 1), (466801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p24023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p466801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p6935449 : Nat.Prime 6935449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p740242279663423 : Nat.Prime 740242279663423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (223, 1), (491, 1), (11831, 1), (95239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p95239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897.C3
namespace Lp3_5_23_53_2897
theorem r3779 : Closed 52971645 53008384 3779 := by
  apply close_record _ _ _ [(3, 1), (13363050674020690906423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13363050674020690906423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 52971645 53008384 3793 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (1879, 1), (11093437, 1), (167794271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p11093437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p167794271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 52971645 53008384 3797 := by
  apply close_record _ _ _ [(3, 1), (150991, 1), (203393, 1), (439285134767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p150991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p203393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p439285134767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 52971645 53008384 3803 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (313, 1), (1490949289185735251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1490949289185735251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 52971645 53008384 3823 := by
  apply close_record _ _ _ [(3, 2), (4558694571328409512849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4558694571328409512849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 52971645 53008384 3833 := by
  apply close_record _ _ _ [(3, 1), (13747733016138310539157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p13747733016138310539157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 52971645 53008384 3847 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (447877, 1), (145164315984371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p447877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p145164315984371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 52971645 53008384 3853 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (6577, 1), (1039954388647271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1039954388647271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 52971645 53008384 3863 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2837, 1), (259054303083636629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p259054303083636629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 52971645 53008384 3877 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (5511307, 1), (486942382123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5511307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p486942382123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 52971645 53008384 3889 := by
  apply close_record _ _ _ [(3, 2), (103409, 1), (45619589822537279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p45619589822537279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 52971645 53008384 3907 := by
  apply close_record _ _ _ [(3, 2), (3941198843, 1), (1208072000039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3941198843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p1208072000039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 52971645 53008384 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (958039, 1), (8087316065723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p958039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p8087316065723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 52971645 53008384 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2053, 1), (80463378342377633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p80463378342377633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 52971645 53008384 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (83, 1), (6709, 1), (294013, 1), (3042424867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p294013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3042424867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 52971645 53008384 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5167, 1), (55207938317220551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p55207938317220551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 52971645 53008384 3947 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (7578913, 1), (5241046237201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p7578913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p5241046237201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 52971645 53008384 3967 := by
  apply close_record _ _ _ [(3, 2), (4908631447808841597697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p4908631447808841597697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 52971645 53008384 3989 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (209714088436925392823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p209714088436925392823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 52971645 53008384 4007 := by
  apply close_record _ _ _ [(3, 1), (15024397223147764718731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p15024397223147764718731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 52971645 53008384 4013 := by
  apply close_record _ _ _ [(3, 1), (56071566079, 1), (268753524103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p56071566079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p268753524103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 52971645 53008384 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (889090125814963835639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p889090125814963835639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 52971645 53008384 4027 := by
  apply close_record _ _ _ [(3, 2), (9021357467, 1), (560698021151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p9021357467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p560698021151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 52971645 53008384 4057 := by
  apply close_record _ _ _ [(3, 2), (6935449, 1), (740242279663423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p6935449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C3.p740242279663423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897
end Zelinsky.Eight
