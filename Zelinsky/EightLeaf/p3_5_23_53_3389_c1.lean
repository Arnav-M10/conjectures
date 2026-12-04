import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3389.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p3357925849 : Nat.Prime 3357925849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (23, 1), (173, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24313663501 : Nat.Prime 24313663501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (17, 1), (19, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5105869335211 : Nat.Prime 5105869335211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (24313663501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p24313663501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p347539 : Nat.Prime 347539 := by norm_num

theorem p3183457241 : Nat.Prime 3183457241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1), (347539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p347539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6366914483 : Nat.Prime 6366914483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3183457241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3183457241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174157522649030161 : Nat.Prime 174157522649030161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37991, 1), (6366914483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p37991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p6366914483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12439237 : Nat.Prime 12439237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (131, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945979095377 : Nat.Prime 945979095377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (97, 1), (12439237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p12439237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2758804242844523197 : Nat.Prime 2758804242844523197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (12791, 1), (945979095377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p945979095377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17314255428092227584373 : Nat.Prime 17314255428092227584373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (523, 1), (2758804242844523197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2758804242844523197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54269 : Nat.Prime 54269 := by norm_num

theorem p20982023471 : Nat.Prime 20982023471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (41, 2), (54269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p54269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p438631 : Nat.Prime 438631 := by norm_num

theorem p278065736141 : Nat.Prime 278065736141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (1093, 1), (438631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p438631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p97577 : Nat.Prime 97577 := by norm_num

theorem p2490751922330813 : Nat.Prime 2490751922330813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (6121, 1), (8761, 1), (97577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p97577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p884183 : Nat.Prime 884183 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1230461 : Nat.Prime 1230461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99289 : Nat.Prime 99289 := by norm_num

theorem p266888833 : Nat.Prime 266888833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (99289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p99289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p403061 : Nat.Prime 403061 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p28933403 : Nat.Prime 28933403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (193, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12847897608325104769 : Nat.Prime 12847897608325104769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (19, 1), (151, 1), (403061, 1), (28933403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p403061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p28933403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p16650047611 : Nat.Prime 16650047611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (31, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p40597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2314356617929001 : Nat.Prime 2314356617929001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (139, 1), (16650047611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p16650047611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205783333039775052917 : Nat.Prime 205783333039775052917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22229, 1), (2314356617929001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2314356617929001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240379 : Nat.Prime 240379 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p148021 : Nat.Prime 148021 := by norm_num

theorem p1973031117401 : Nat.Prime 1973031117401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (9521, 1), (148021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p148021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75598660294336717 : Nat.Prime 75598660294336717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (103, 1), (1973031117401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1973031117401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p15843054379 : Nat.Prime 15843054379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (2053, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4000949 : Nat.Prime 4000949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382746785137 : Nat.Prime 382746785137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1993, 1), (4000949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p4000949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2403773 : Nat.Prime 2403773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2439297134377 : Nat.Prime 2439297134377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (101, 1), (1289, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p102407 : Nat.Prime 102407 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p50833969 : Nat.Prime 50833969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (19, 1), (139, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p11338387 : Nat.Prime 11338387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201869023 : Nat.Prime 1201869023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (11338387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p11338387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2516713734163 : Nat.Prime 2516713734163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (1201869023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1201869023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p601961 : Nat.Prime 601961 := by norm_num

theorem p2127232656319 : Nat.Prime 2127232656319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7649, 1), (601961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p601961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131190692380505369 : Nat.Prime 131190692380505369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (593, 1), (2127232656319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2127232656319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p96211 : Nat.Prime 96211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p229399 : Nat.Prime 229399 := by norm_num

theorem p325859666366233 : Nat.Prime 325859666366233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59, 1), (127, 1), (2633, 1), (229399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p229399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p213193 : Nat.Prime 213193 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p37350620191 : Nat.Prime 37350620191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1021, 1), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p231367 : Nat.Prime 231367 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p388117 : Nat.Prime 388117 := by norm_num

theorem p441677147 : Nat.Prime 441677147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (388117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p388117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15900377293 : Nat.Prime 15900377293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (441677147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p441677147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317494886311963605061 : Nat.Prime 6317494886311963605061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (28621, 1), (231367, 1), (15900377293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p231367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p15900377293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p24849173 : Nat.Prime 24849173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p7966103 : Nat.Prime 7966103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p10853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3074915759 : Nat.Prime 3074915759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (7966103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7966103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10544457684502788367 : Nat.Prime 10544457684502788367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (24849173, 1), (3074915759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p24849173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3074915759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251519 : Nat.Prime 251519 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p586543 : Nat.Prime 586543 := by norm_num

theorem p3519259 : Nat.Prime 3519259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (586543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p586543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2374383628661489 : Nat.Prime 2374383628661489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4457, 1), (9461, 1), (3519259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3519259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75980276117167649 : Nat.Prime 75980276117167649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2374383628661489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2374383628661489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p1004167 : Nat.Prime 1004167 := by norm_num

theorem p324783520270271149 : Nat.Prime 324783520270271149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (139, 1), (661, 1), (9463, 1), (1004167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1004167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7145237445945965279 : Nat.Prime 7145237445945965279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (324783520270271149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p324783520270271149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14290474891891930559 : Nat.Prime 14290474891891930559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7145237445945965279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7145237445945965279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p168045491 : Nat.Prime 168045491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (131, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p1286220851 : Nat.Prime 1286220851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (283, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373004046791 : Nat.Prime 373004046791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (1286220851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1286220851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p281857 : Nat.Prime 281857 := by norm_num

theorem p6516120141048120532921 : Nat.Prime 6516120141048120532921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (23, 1), (47, 1), (53, 1), (101, 1), (337, 1), (3659, 1), (281857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p281857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p1235263 : Nat.Prime 1235263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p978334813 : Nat.Prime 978334813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (107, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3913339253 : Nat.Prime 3913339253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (978334813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p978334813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633824829699798676603 : Nat.Prime 633824829699798676603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 2), (1235263, 1), (3913339253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1235263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3913339253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547471 : Nat.Prime 547471 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p275423 : Nat.Prime 275423 := by norm_num

theorem p13771151 : Nat.Prime 13771151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (275423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p275423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386804089289 : Nat.Prime 386804089289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3511, 1), (13771151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13771151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773608178579 : Nat.Prime 773608178579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (386804089289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p386804089289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278498944288441 : Nat.Prime 278498944288441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (773608178579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p773608178579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389.C1
namespace Lp3_5_23_53_3389
theorem r3659 : Closed 61967865 62013952 3659 := by
  apply close_record _ _ _ [(3, 1), (3357925849, 1), (5105869335211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3357925849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p5105869335211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 61967865 62013952 3673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (769, 1), (174157522649030161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p174157522649030161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 61967865 62013952 3677 := by
  apply close_record _ _ _ [(3, 1), (17314255428092227584373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p17314255428092227584373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 61967865 62013952 3697 := by
  apply close_record _ _ _ [(3, 2), (20982023471, 1), (278065736141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p20982023471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p278065736141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 61967865 62013952 3709 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (2161, 1), (2490751922330813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2490751922330813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 61967865 62013952 3719 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (884183, 1), (1230461, 1), (266888833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p884183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1230461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p266888833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 61967865 62013952 3733 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (12847897608325104769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p12847897608325104769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 61967865 62013952 3739 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (205783333039775052917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p205783333039775052917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 61967865 62013952 3767 := by
  apply close_record _ _ _ [(3, 1), (240379, 1), (75598660294336717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p240379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p75598660294336717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 61967865 62013952 3769 := by
  apply close_record _ _ _ [(3, 2), (15843054379, 1), (382746785137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p15843054379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p382746785137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 61967865 62013952 3779 := by
  apply close_record _ _ _ [(3, 1), (3119, 1), (2403773, 1), (2439297134377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2403773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2439297134377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 61967865 62013952 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1051, 1), (36209, 1), (102407, 1), (50833969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p102407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p50833969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 61967865 62013952 3797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (13613, 1), (18583, 1), (2516713734163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p2516713734163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 61967865 62013952 3803 := by
  apply close_record _ _ _ [(3, 1), (141179, 1), (131190692380505369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p141179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p131190692380505369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 61967865 62013952 3823 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (96211, 1), (325859666366233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p96211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p325859666366233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 61967865 62013952 3833 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (54949, 1), (213193, 1), (37350620191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p54949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p213193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p37350620191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 61967865 62013952 3847 := by
  apply close_record _ _ _ [(3, 2), (6317494886311963605061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p6317494886311963605061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 61967865 62013952 3853 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (10544457684502788367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p10544457684502788367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 61967865 62013952 3863 := by
  apply close_record _ _ _ [(3, 1), (251519, 1), (75980276117167649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p251519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p75980276117167649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 61967865 62013952 3877 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (14290474891891930559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p14290474891891930559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 61967865 62013952 3889 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (168045491, 1), (373004046791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p168045491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p373004046791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 61967865 62013952 3907 := by
  apply close_record _ _ _ [(3, 2), (6516120141048120532921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p6516120141048120532921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 61967865 62013952 3917 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (633824829699798676603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p633824829699798676603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 61967865 62013952 3919 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (547471, 1), (278498944288441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p547471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C1.p278498944288441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389
end Zelinsky.Eight
