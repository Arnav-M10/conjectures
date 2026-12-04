import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_719.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p101513 : Nat.Prime 101513 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p2120779 : Nat.Prime 2120779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70061 : Nat.Prime 70061 := by norm_num

theorem p539509 : Nat.Prime 539509 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p1510583 : Nat.Prime 1510583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84592649 : Nat.Prime 84592649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1510583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1510583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169185299 : Nat.Prime 169185299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84592649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p84592649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182553982956383 : Nat.Prime 182553982956383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (539509, 1), (169185299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p539509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p169185299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p99487 : Nat.Prime 99487 := by norm_num

theorem p537402358012787 : Nat.Prime 537402358012787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (7951, 1), (48527, 1), (99487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p99487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p924136879 : Nat.Prime 924136879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2969, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321599633893 : Nat.Prime 321599633893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (924136879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p924136879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p238856479 : Nat.Prime 238856479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (53, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3344468418959 : Nat.Prime 3344468418959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7001, 1), (238856479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p238856479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p5436241 : Nat.Prime 5436241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p22651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54362411 : Nat.Prime 54362411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5436241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5436241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1155163180062301 : Nat.Prime 1155163180062301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (193, 1), (367, 1), (54362411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p54362411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p1897583 : Nat.Prime 1897583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p25643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437137 : Nat.Prime 437137 := by norm_num

theorem p843674411 : Nat.Prime 843674411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (437137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p437137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1687348823 : Nat.Prime 1687348823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (843674411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p843674411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2510277402210330257 : Nat.Prime 2510277402210330257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (1897583, 1), (1687348823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1897583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1687348823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p394529 : Nat.Prime 394529 := by norm_num

theorem p1034676361667479 : Nat.Prime 1034676361667479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (1109, 1), (9613, 1), (394529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p394529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p181397 : Nat.Prime 181397 := by norm_num

theorem p177319 : Nat.Prime 177319 := by norm_num

theorem p180865381 : Nat.Prime 180865381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (177319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p177319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p220451918330701 : Nat.Prime 220451918330701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (101, 1), (3121, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p227873 : Nat.Prime 227873 := by norm_num

theorem p3891435530077 : Nat.Prime 3891435530077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (1619, 1), (227873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p227873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p223711 : Nat.Prime 223711 := by norm_num

theorem p194124369881536489 : Nat.Prime 194124369881536489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (71, 1), (149, 1), (401, 1), (947, 1), (223711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p223711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p454543 : Nat.Prime 454543 := by norm_num

theorem p416323206389 : Nat.Prime 416323206389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3881, 1), (454543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p454543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832646412779 : Nat.Prime 832646412779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (416323206389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p416323206389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37780019 : Nat.Prime 37780019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (233, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75560039 : Nat.Prime 75560039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37780019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37780019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266294504544401441 : Nat.Prime 266294504544401441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (3581, 1), (6151, 1), (75560039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p75560039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3633743 : Nat.Prime 3633743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10505441 : Nat.Prime 10505441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191033 : Nat.Prime 191033 := by norm_num

theorem p35532139 : Nat.Prime 35532139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (191033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p191033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142128557 : Nat.Prime 142128557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35532139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p35532139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p208055593 : Nat.Prime 208055593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (719, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p133051 : Nat.Prime 133051 := by norm_num

theorem p3581999023 : Nat.Prime 3581999023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (641, 1), (133051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p133051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8360385719683 : Nat.Prime 8360385719683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (3581999023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3581999023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p18564441046032217213 : Nat.Prime 18564441046032217213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (139, 1), (1021, 1), (8317, 1), (14387, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p30367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p552917 : Nat.Prime 552917 := by norm_num

theorem p214028641531 : Nat.Prime 214028641531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (23, 1), (552917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p552917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p86802427 : Nat.Prime 86802427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p46819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19587908816892199909 : Nat.Prime 19587908816892199909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (241, 1), (41351, 1), (86802427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p41351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p86802427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p53221523 : Nat.Prime 53221523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (66361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p66361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5579744471321 : Nat.Prime 5579744471321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2621, 1), (53221523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p53221523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p7139123 : Nat.Prime 7139123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14278247 : Nat.Prime 14278247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7139123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7139123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p2368514101 : Nat.Prime 2368514101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (61, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p84824533 : Nat.Prime 84824533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (211, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27992095891 : Nat.Prime 27992095891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (84824533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p84824533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94219 : Nat.Prime 94219 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p5112400016641 : Nat.Prime 5112400016641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (163, 1), (197, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719.C0
namespace Lp3_5_23_59_719
theorem r727 : Closed 14635245 14658688 727 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (337, 1), (3539, 1), (101513, 1), (2120779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p101513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2120779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 14635245 14658688 733 := by
  apply close_record _ _ _ [(3, 2), (70061, 1), (182553982956383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p70061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p182553982956383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14635245 14658688 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1423, 1), (537402358012787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p537402358012787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14635245 14658688 743 := by
  apply close_record _ _ _ [(3, 1), (6551, 1), (18713, 1), (321599633893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p321599633893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 14635245 14658688 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (1567, 1), (3344468418959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3344468418959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14635245 14658688 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1741, 1), (1155163180062301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1155163180062301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14635245 14658688 773 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2510277402210330257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2510277402210330257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14635245 14658688 787 := by
  apply close_record _ _ _ [(3, 2), (14251, 1), (1034676361667479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1034676361667479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14635245 14658688 797 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (37, 1), (281, 1), (181397, 1), (180865381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p181397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p180865381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14635245 14658688 809 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (12473, 1), (220451918330701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p220451918330701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 14635245 14658688 823 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (25423, 1), (3891435530077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p25423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3891435530077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14635245 14658688 839 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (194124369881536489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p194124369881536489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14635245 14658688 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (971, 1), (3061, 1), (832646412779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p832646412779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14635245 14658688 857 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (266294504544401441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p266294504544401441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 14635245 14658688 859 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5171, 1), (3633743, 1), (10505441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3633743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p10505441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 14635245 14658688 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (257, 1), (142128557, 1), (208055593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p142128557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p208055593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 14635245 14658688 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (79, 1), (233, 1), (8360385719683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p8360385719683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 14635245 14658688 883 := by
  apply close_record _ _ _ [(3, 2), (18564441046032217213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p18564441046032217213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 14635245 14658688 887 := by
  apply close_record _ _ _ [(3, 1), (5843, 1), (44939, 1), (214028641531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p44939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p214028641531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 14635245 14658688 907 := by
  apply close_record _ _ _ [(3, 2), (19587908816892199909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p19587908816892199909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 14635245 14658688 919 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (73553, 1), (5579744471321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p73553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5579744471321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 14635245 14658688 929 := by
  apply close_record _ _ _ [(3, 1), (1823, 1), (14278247, 1), (2368514101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p14278247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p2368514101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 14635245 14658688 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8467, 1), (12601, 1), (27992095891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p27992095891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 14635245 14658688 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (94219, 1), (5112400016641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p94219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C0.p5112400016641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719
end Zelinsky.Eight
