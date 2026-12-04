import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p27120097 : Nat.Prime 27120097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p10463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p60607 : Nat.Prime 60607 := by norm_num

theorem p80001241 : Nat.Prime 80001241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (60607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p60607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52071393984969049 : Nat.Prime 52071393984969049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (27120097, 1), (80001241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p27120097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p80001241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p725211917 : Nat.Prime 725211917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (101, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p12553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1263737201 : Nat.Prime 1263737201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (503, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1472561 : Nat.Prime 1472561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p15675497 : Nat.Prime 15675497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (79, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2037979 : Nat.Prime 2037979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p174365221 : Nat.Prime 174365221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (857, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p16135759 : Nat.Prime 16135759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (47, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p19073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p18516917 : Nat.Prime 18516917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68720437331050691 : Nat.Prime 68720437331050691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (16135759, 1), (18516917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p16135759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p18516917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p344167 : Nat.Prime 344167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p8089675921 : Nat.Prime 8089675921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (241, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p95629 : Nat.Prime 95629 := by norm_num

theorem p19508317 : Nat.Prime 19508317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (95629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p95629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743841904851893 : Nat.Prime 743841904851893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (2879, 1), (19508317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p19508317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p207127 : Nat.Prime 207127 := by norm_num

theorem p1242763 : Nat.Prime 1242763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p207127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42253943 : Nat.Prime 42253943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1242763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1242763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39203653671959221 : Nat.Prime 39203653671959221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (457, 1), (11279, 1), (42253943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p42253943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p20496531169 : Nat.Prime 20496531169 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 3), (17, 1), (653, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4983211 : Nat.Prime 4983211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1655681239312350797 : Nat.Prime 1655681239312350797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (137, 1), (180071, 1), (4983211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p180071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p4983211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p1741841669 : Nat.Prime 1741841669 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (4253, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14216911702379 : Nat.Prime 14216911702379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1741841669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1741841669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_227.C0
namespace Lp3_5_23_157_227
theorem r229 : Closed 12295455 12410112 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52071393984969049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p52071393984969049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 12295455 12410112 233 := by
  apply close_record _ _ _ [(3, 2), (725211917, 1), (1263737201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p725211917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1263737201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12295455 12410112 239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1019, 1), (1472561, 1), (15675497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1472561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p15675497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12295455 12410112 257 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (2037979, 1), (174365221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p2037979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p174365221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12295455 12410112 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (68720437331050691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p68720437331050691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12295455 12410112 269 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (344167, 1), (8089675921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p344167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p8089675921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12295455 12410112 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (743841904851893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p743841904851893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12295455 12410112 293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39203653671959221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p39203653671959221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12295455 12410112 307 := by
  apply close_record _ _ _ [(3, 2), (7451, 1), (10429, 1), (20496531169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p20496531169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12295455 12410112 313 := by
  apply close_record _ _ _ [(3, 2), (1655681239312350797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p1655681239312350797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 12295455 12410112 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7027, 1), (14216911702379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_227.C0.p14216911702379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_227
end Zelinsky.Eight
