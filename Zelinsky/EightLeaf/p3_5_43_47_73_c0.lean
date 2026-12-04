import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p98041 : Nat.Prime 98041 := by norm_num

theorem p18823873 : Nat.Prime 18823873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (98041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p98041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5195388949 : Nat.Prime 5195388949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (18823873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p18823873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70594945039013 : Nat.Prime 70594945039013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (79, 1), (5195388949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5195388949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p943567 : Nat.Prime 943567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p19138309 : Nat.Prime 19138309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p850571 : Nat.Prime 850571 := by norm_num

theorem p23337967099 : Nat.Prime 23337967099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (269, 1), (850571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p850571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4994324959187 : Nat.Prime 4994324959187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (23337967099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p23337967099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p21563328103412551 : Nat.Prime 21563328103412551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (41, 1), (359, 1), (1259, 1), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p85247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p87281 : Nat.Prime 87281 := by norm_num

theorem p1425941671521541 : Nat.Prime 1425941671521541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (743, 1), (12637, 1), (87281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p87281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p151429 : Nat.Prime 151429 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p335173 : Nat.Prime 335173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p37178749 : Nat.Prime 37178749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p111781 : Nat.Prime 111781 := by norm_num

theorem p1117811 : Nat.Prime 1117811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (111781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p111781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271771 : Nat.Prime 271771 := by norm_num

theorem p2717711 : Nat.Prime 2717711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (271771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p271771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48918799 : Nat.Prime 48918799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2717711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2717711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1509737 : Nat.Prime 1509737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1057393 : Nat.Prime 1057393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10573931 : Nat.Prime 10573931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1057393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1057393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1586089651 : Nat.Prime 1586089651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10573931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p10573931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p1982951 : Nat.Prime 1982951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p39659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p1396739059 : Nat.Prime 1396739059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (19, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p37709829102228359 : Nat.Prime 37709829102228359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (461, 1), (3557, 1), (8971, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p27271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p39765197 : Nat.Prime 39765197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39453414791705741 : Nat.Prime 39453414791705741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (79, 1), (109, 1), (823, 1), (39765197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p39765197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p82963 : Nat.Prime 82963 := by norm_num

theorem p1327409 : Nat.Prime 1327409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p82963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50441543 : Nat.Prime 50441543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1327409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1327409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p60814399 : Nat.Prime 60814399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (233, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1677337 : Nat.Prime 1677337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10064023 : Nat.Prime 10064023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1677337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1677337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845377933 : Nat.Prime 845377933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (10064023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p10064023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p6905762040731 : Nat.Prime 6905762040731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (73, 1), (4943, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p101533 : Nat.Prime 101533 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p315269 : Nat.Prime 315269 := by norm_num

theorem p3382205833 : Nat.Prime 3382205833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (315269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p315269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20293234999 : Nat.Prime 20293234999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3382205833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3382205833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p10116731 : Nat.Prime 10116731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60115011710879 : Nat.Prime 60115011710879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (27767, 1), (10116731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p10116731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p66466405887995101 : Nat.Prime 66466405887995101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (59, 1), (83, 1), (337, 1), (1493, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p53358511 : Nat.Prime 53358511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1152558244397971 : Nat.Prime 1152558244397971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (2963, 1), (53358511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p53358511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p342251177 : Nat.Prime 342251177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1709, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p25033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p140869 : Nat.Prime 140869 := by norm_num

theorem p3380857 : Nat.Prime 3380857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (140869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p140869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13523429 : Nat.Prime 13523429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3380857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3380857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p446110875853 : Nat.Prime 446110875853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2749, 1), (13523429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13523429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p490585397 : Nat.Prime 490585397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (317, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3988459277611 : Nat.Prime 3988459277611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (490585397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p490585397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p672059 : Nat.Prime 672059 := by norm_num

theorem p5376473 : Nat.Prime 5376473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (672059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p672059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193463 : Nat.Prime 193463 := by norm_num

theorem p10833929 : Nat.Prime 10833929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p193463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21667859 : Nat.Prime 21667859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10833929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p10833929, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_73.C0
namespace Lp3_5_43_47_73
theorem r179 : Closed 2212995 2225664 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (70594945039013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p70594945039013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2212995 2225664 193 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (943567, 1), (19138309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p943567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19138309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2212995 2225664 197 := by
  apply close_record _ _ _ [(3, 2), (4231, 1), (4994324959187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p4994324959187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2212995 2225664 199 := by
  apply close_record _ _ _ [(3, 2), (21563328103412551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p21563328103412551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 2212995 2225664 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1425941671521541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1425941671521541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2212995 2225664 227 := by
  apply close_record _ _ _ [(3, 2), (5009, 1), (5023, 1), (7369, 1), (151429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p151429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2212995 2225664 229 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (335173, 1), (37178749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p335173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p37178749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2212995 2225664 233 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1117811, 1), (48918799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1117811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p48918799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2212995 2225664 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1509737, 1), (1586089651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1509737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1586089651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2212995 2225664 257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1982951, 1), (1396739059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1982951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1396739059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2212995 2225664 263 := by
  apply close_record _ _ _ [(3, 2), (37709829102228359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p37709829102228359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 2212995 2225664 269 := by
  apply close_record _ _ _ [(3, 2), (39453414791705741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p39453414791705741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2212995 2225664 277 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (181, 1), (55213, 1), (50441543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p55213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p50441543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2212995 2225664 307 := by
  apply close_record _ _ _ [(3, 2), (60814399, 1), (845377933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p60814399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p845377933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2212995 2225664 313 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (109, 1), (6905762040731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p6905762040731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2212995 2225664 317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (557, 1), (3593, 1), (20753, 1), (101533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p20753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p101533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2212995 2225664 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (929, 1), (20293234999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p20293234999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2212995 2225664 347 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (60115011710879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p60115011710879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2212995 2225664 349 := by
  apply close_record _ _ _ [(3, 2), (66466405887995101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p66466405887995101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 2212995 2225664 353 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1152558244397971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p1152558244397971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2212995 2225664 359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (367, 1), (9491, 1), (342251177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p342251177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2212995 2225664 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4019, 1), (446110875853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p446110875853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2212995 2225664 373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (241, 1), (3988459277611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3988459277611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2212995 2225664 379 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (5376473, 1), (21667859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p5376473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_73.C0.p21667859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_73
end Zelinsky.Eight
