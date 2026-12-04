import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C104
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p1298400296077 : Nat.Prime 1298400296077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (101, 1), (1217, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p22571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544007 : Nat.Prime 544007 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p163573 : Nat.Prime 163573 := by norm_num

theorem p36281781336679 : Nat.Prime 36281781336679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (30781, 1), (163573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p163573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p482152773757 : Nat.Prime 482152773757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (241, 1), (317, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p30937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17357499855253 : Nat.Prime 17357499855253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (482152773757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p482152773757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p55509720735701 : Nat.Prime 55509720735701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (41, 1), (3719, 1), (47279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p47279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111019441471403 : Nat.Prime 111019441471403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55509720735701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p55509720735701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p113981485649 : Nat.Prime 113981485649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (2377, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92051 : Nat.Prime 92051 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p115597 : Nat.Prime 115597 := by norm_num

theorem p177797 : Nat.Prime 177797 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p69431 : Nat.Prime 69431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2950147 : Nat.Prime 2950147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32510619941 : Nat.Prime 32510619941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (2950147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2950147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13543469118741427 : Nat.Prime 13543469118741427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (69431, 1), (32510619941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p69431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p32510619941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125927175866057788247 : Nat.Prime 125927175866057788247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4649, 1), (13543469118741427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13543469118741427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p3145487 : Nat.Prime 3145487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1157539217 : Nat.Prime 1157539217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3145487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3145487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188475165468809 : Nat.Prime 188475165468809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20353, 1), (1157539217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1157539217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p11813357 : Nat.Prime 11813357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p45632047 : Nat.Prime 45632047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p651725563 : Nat.Prime 651725563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (709, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9371917 : Nat.Prime 9371917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (107, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5679381703 : Nat.Prime 5679381703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (9371917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p9371917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p160301441 : Nat.Prime 160301441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211122569617 : Nat.Prime 12211122569617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 2), (160301441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p160301441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254430949860539813 : Nat.Prime 254430949860539813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5209, 1), (12211122569617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p12211122569617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p286553 : Nat.Prime 286553 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p112295147 : Nat.Prime 112295147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1051, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101963993477 : Nat.Prime 101963993477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (112295147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p112295147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p56131099 : Nat.Prime 56131099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p40151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p90659 : Nat.Prime 90659 := by norm_num

theorem p8159311 : Nat.Prime 8159311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (90659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p90659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42732106755421 : Nat.Prime 42732106755421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (457, 1), (8159311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p8159311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1288769 : Nat.Prime 1288769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p182089157 : Nat.Prime 182089157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (73, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399184297639281987063 : Nat.Prime 2399184297639281987063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (269, 1), (613, 1), (1288769, 1), (182089157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1288769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p182089157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p13221641 : Nat.Prime 13221641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26443283 : Nat.Prime 26443283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13221641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13221641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52886567 : Nat.Prime 52886567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26443283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p26443283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p862703069 : Nat.Prime 862703069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (157, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1725406139 : Nat.Prime 1725406139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (862703069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p862703069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p299461751 : Nat.Prime 299461751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 1), (211, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10780623037 : Nat.Prime 10780623037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (299461751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p299461751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3092378595671303 : Nat.Prime 3092378595671303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2927, 1), (10780623037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p10780623037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527635026261623683 : Nat.Prime 1527635026261623683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (3092378595671303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3092378595671303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1593199 : Nat.Prime 1593199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1553159 : Nat.Prime 1553159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (443, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3106319 : Nat.Prime 3106319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1553159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1553159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6361741313 : Nat.Prime 6361741313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (3106319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3106319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p191173 : Nat.Prime 191173 := by norm_num

theorem p2294077 : Nat.Prime 2294077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p191173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220231393 : Nat.Prime 220231393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2294077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2294077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5334761 : Nat.Prime 5334761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (197, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384102793 : Nat.Prime 384102793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (5334761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5334761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p1819409 : Nat.Prime 1819409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18205948907863 : Nat.Prime 18205948907863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (1229, 1), (1819409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1819409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p213397 : Nat.Prime 213397 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7195141 : Nat.Prime 7195141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021710023 : Nat.Prime 1021710023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (7195141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7195141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2405176273206904538449 : Nat.Prime 2405176273206904538449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (76607, 1), (213397, 1), (1021710023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p76607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p213397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1021710023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p1114931591 : Nat.Prime 1114931591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (67, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p87583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49058021377 : Nat.Prime 49058021377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (3, 2), (7, 1), (13, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2406638864307507315509 : Nat.Prime 2406638864307507315509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1114931591, 1), (49058021377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1114931591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p49058021377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p143569 : Nat.Prime 143569 := by norm_num

theorem p7087938359641 : Nat.Prime 7087938359641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (181, 1), (2273, 1), (143569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p143569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p133717 : Nat.Prime 133717 := by norm_num

theorem p1362041363 : Nat.Prime 1362041363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (463, 1), (133717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p133717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40667087341869803 : Nat.Prime 40667087341869803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251, 1), (5407, 1), (1362041363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1362041363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p67433 : Nat.Prime 67433 := by norm_num

theorem p676363 : Nat.Prime 676363 := by norm_num

theorem p404827136524804001 : Nat.Prime 404827136524804001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (7, 1), (317, 1), (67433, 1), (676363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p67433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p676363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C104
namespace Lp3_5_29_53_97
theorem r65543 : Closed 2236335 2236416 65543 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3259, 1), (51287, 1), (1298400296077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p51287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1298400296077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65557 : Closed 2236335 2236416 65557 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (544007, 1), (36281781336679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p544007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p36281781336679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65563 : Closed 2236335 2236416 65563 := by
  apply close_record _ _ _ [(3, 2), (7793, 1), (17659, 1), (17357499855253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p17357499855253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65579 : Closed 2236335 2236416 65579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (127, 1), (811, 1), (111019441471403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p111019441471403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65587 : Closed 2236335 2236416 65587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (6529, 1), (6791, 1), (113981485649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p113981485649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65609 : Closed 2236335 2236416 65609 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (92051, 1), (114941, 1), (115597, 1), (177797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p92051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p114941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p115597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p177797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65617 : Closed 2236335 2236416 65617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (125927175866057788247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p125927175866057788247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65629 : Closed 2236335 2236416 65629 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (25247, 1), (188475165468809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p188475165468809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65633 : Closed 2236335 2236416 65633 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (19913, 1), (11813357, 1), (45632047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11813357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p45632047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65647 : Closed 2236335 2236416 65647 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (651725563, 1), (5679381703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p651725563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p5679381703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65677 : Closed 2236335 2236416 65677 := by
  apply close_record _ _ _ [(3, 2), (9421, 1), (254430949860539813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p254430949860539813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65687 : Closed 2236335 2236416 65687 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (599, 1), (286553, 1), (101963993477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p286553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p101963993477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65699 : Closed 2236335 2236416 65699 := by
  apply close_record _ _ _ [(3, 2), (56131099, 1), (42732106755421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p56131099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p42732106755421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65707 : Closed 2236335 2236416 65707 := by
  apply close_record _ _ _ [(3, 2), (2399184297639281987063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2399184297639281987063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65713 : Closed 2236335 2236416 65713 := by
  apply close_record _ _ _ [(3, 2), (26297, 1), (52886567, 1), (1725406139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p52886567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1725406139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65717 : Closed 2236335 2236416 65717 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (1527635026261623683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1527635026261623683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65719 : Closed 2236335 2236416 65719 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (103, 1), (1593199, 1), (6361741313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p1593199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p6361741313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65729 : Closed 2236335 2236416 65729 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (281, 1), (220231393, 1), (384102793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p220231393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p384102793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65777 : Closed 2236335 2236416 65777 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2851, 1), (4211, 1), (18205948907863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p18205948907863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65789 : Closed 2236335 2236416 65789 := by
  apply close_record _ _ _ [(3, 2), (2405176273206904538449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2405176273206904538449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65809 : Closed 2236335 2236416 65809 := by
  apply close_record _ _ _ [(3, 2), (2406638864307507315509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p2406638864307507315509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65837 : Closed 2236335 2236416 65837 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (80471, 1), (7087938359641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p80471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p7087938359641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65839 : Closed 2236335 2236416 65839 := by
  apply close_record _ _ _ [(3, 2), (59233, 1), (40667087341869803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p59233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p40667087341869803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65843 : Closed 2236335 2236416 65843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (541, 1), (404827136524804001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C104.p404827136524804001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
