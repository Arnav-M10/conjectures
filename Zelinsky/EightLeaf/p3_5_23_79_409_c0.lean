import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_409.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p117877 : Nat.Prime 117877 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2533033 : Nat.Prime 2533033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212774773 : Nat.Prime 212774773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2533033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2533033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95773 : Nat.Prime 95773 := by norm_num

theorem p410801 : Nat.Prime 410801 := by norm_num

theorem p168281 : Nat.Prime 168281 := by norm_num

theorem p1346249 : Nat.Prime 1346249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p168281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161561 : Nat.Prime 161561 := by norm_num

theorem p375103 : Nat.Prime 375103 := by norm_num

theorem p898421 : Nat.Prime 898421 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p54881 : Nat.Prime 54881 := by norm_num

theorem p3736408243 : Nat.Prime 3736408243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1621, 1), (54881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p54881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9318602158043 : Nat.Prime 9318602158043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (3736408243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3736408243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5484403 : Nat.Prime 5484403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7762909195157 : Nat.Prime 7762909195157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7529, 1), (5484403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5484403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p23959843 : Nat.Prime 23959843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (35339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p35339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21372179957 : Nat.Prime 21372179957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (23959843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p23959843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p96614537 : Nat.Prime 96614537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (67, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579687223 : Nat.Prime 579687223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (96614537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p96614537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p85330129 : Nat.Prime 85330129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 2), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119807741 : Nat.Prime 5119807741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (85330129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p85330129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p1605214153 : Nat.Prime 1605214153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (1231, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678401 : Nat.Prime 678401 := by norm_num

theorem p302927 : Nat.Prime 302927 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p2576393 : Nat.Prime 2576393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4682754013867 : Nat.Prime 4682754013867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (302927, 1), (2576393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p302927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2576393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12217439089 : Nat.Prime 12217439089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (239, 1), (241, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398386253814113 : Nat.Prime 398386253814113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1019, 1), (12217439089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p12217439089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p719803699639 : Nat.Prime 719803699639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (719, 1), (5851, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p28517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181468271108589013 : Nat.Prime 181468271108589013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (149, 1), (719803699639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p719803699639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p743486903927 : Nat.Prime 743486903927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (593, 1), (1117, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22304607117811 : Nat.Prime 22304607117811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (743486903927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p743486903927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p491677 : Nat.Prime 491677 := by norm_num

theorem p4916771 : Nat.Prime 4916771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (491677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p491677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88501879 : Nat.Prime 88501879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4916771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4916771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41772886889 : Nat.Prime 41772886889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (88501879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p88501879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p172388087017771 : Nat.Prime 172388087017771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (431, 1), (13807, 1), (74279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p74279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p97039 : Nat.Prime 97039 := by norm_num

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p6057157 : Nat.Prime 6057157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (72109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p72109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19984535576183 : Nat.Prime 19984535576183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (97039, 1), (6057157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p97039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p6057157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p683429281 : Nat.Prime 683429281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (1031, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38025589669837153 : Nat.Prime 38025589669837153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (113, 1), (223, 1), (683429281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p683429281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p3810636659 : Nat.Prime 3810636659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1), (97, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p165229 : Nat.Prime 165229 := by norm_num

theorem p4484200433181619277 : Nat.Prime 4484200433181619277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (457, 1), (16843, 1), (17989, 1), (165229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p165229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p654852173 : Nat.Prime 654852173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (79, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3612164586269 : Nat.Prime 3612164586269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (197, 1), (654852173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p654852173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p1100977 : Nat.Prime 1100977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p22937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262032527 : Nat.Prime 262032527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (1100977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1100977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681807997990894337 : Nat.Prime 681807997990894337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1609, 1), (6317, 1), (262032527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p262032527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340939 : Nat.Prime 340939 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4836763 : Nat.Prime 4836763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2040920515481 : Nat.Prime 2040920515481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (137, 1), (4836763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4836763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p1233373 : Nat.Prime 1233373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758273 : Nat.Prime 758273 := by norm_num

theorem p1516547 : Nat.Prime 1516547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (758273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p758273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p729100992484991677 : Nat.Prime 729100992484991677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2953, 1), (1233373, 1), (1516547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1233373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1516547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_409.C0
namespace Lp3_5_23_79_409
theorem r419 : Closed 11147295 11202048 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13841, 1), (117877, 1), (212774773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p117877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p212774773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11147295 11202048 433 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (95773, 1), (410801, 1), (1346249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p95773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p410801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1346249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11147295 11202048 439 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (161561, 1), (375103, 1), (898421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p161561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p375103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p898421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11147295 11202048 443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6203, 1), (9318602158043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p9318602158043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11147295 11202048 449 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1367, 1), (7762909195157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7762909195157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11147295 11202048 457 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (101, 1), (311, 1), (21372179957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p21372179957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11147295 11202048 463 := by
  apply close_record _ _ _ [(3, 2), (579687223, 1), (5119807741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p579687223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p5119807741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11147295 11202048 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (127, 1), (51607, 1), (1605214153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p51607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1605214153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11147295 11202048 479 := by
  apply close_record _ _ _ [(3, 2), (678401, 1), (4682754013867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p678401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4682754013867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11147295 11202048 487 := by
  apply close_record _ _ _ [(3, 2), (8243, 1), (398386253814113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p398386253814113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 11147295 11202048 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181468271108589013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p181468271108589013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11147295 11202048 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1181, 1), (22304607117811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p22304607117811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11147295 11202048 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3257, 1), (3767, 1), (41772886889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p41772886889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11147295 11202048 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (73, 1), (172388087017771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p172388087017771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11147295 11202048 547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2053, 1), (19984535576183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p19984535576183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11147295 11202048 557 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (38025589669837153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p38025589669837153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11147295 11202048 563 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (617, 1), (45541, 1), (3810636659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p45541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3810636659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11147295 11202048 569 := by
  apply close_record _ _ _ [(3, 2), (4484200433181619277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4484200433181619277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 11147295 11202048 577 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (4357, 1), (3612164586269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3612164586269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11147295 11202048 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (681807997990894337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p681807997990894337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11147295 11202048 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (340939, 1), (2040920515481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p340939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p2040920515481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11147295 11202048 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (729100992484991677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_409.C0.p729100992484991677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_409
end Zelinsky.Eight
