import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3140593 : Nat.Prime 3140593 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30956812638629 : Nat.Prime 30956812638629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (7873, 1), (3140593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3140593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p200426731 : Nat.Prime 200426731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p2855857 : Nat.Prime 2855857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p59497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131369423 : Nat.Prime 131369423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2855857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2855857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11823248071 : Nat.Prime 11823248071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (131369423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p131369423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11848363 : Nat.Prime 11848363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146232496147 : Nat.Prime 146232496147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (11848363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p11848363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1085317 : Nat.Prime 1085317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p630083123 : Nat.Prime 630083123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (773, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2360291378759 : Nat.Prime 2360291378759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1873, 1), (630083123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p630083123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453181 : Nat.Prime 453181 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p105234001 : Nat.Prime 105234001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p17539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1262808013 : Nat.Prime 1262808013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (105234001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p105234001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9156489570229649 : Nat.Prime 9156489570229649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (453181, 1), (1262808013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p453181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p1262808013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_347.C0
namespace Lp3_5_23_109_347
theorem r349 : Closed 13048935 13153536 349 := by
  apply close_record _ _ _ [(3, 2), (74821, 1), (30956812638629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p74821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p30956812638629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 13048935 13153536 353 := by
  apply close_record _ _ _ [(3, 2), (200426731, 1), (11823248071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p200426731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p11823248071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 13048935 13153536 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (1327, 1), (146232496147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p146232496147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 13048935 13153536 367 := by
  apply close_record _ _ _ [(3, 2), (1085317, 1), (2360291378759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p1085317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p2360291378759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 13048935 13153536 373 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (9156489570229649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_347.C0.p9156489570229649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_347
end Zelinsky.Eight
