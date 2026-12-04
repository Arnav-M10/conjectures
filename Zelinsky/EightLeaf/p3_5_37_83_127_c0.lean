import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1356143 : Nat.Prime 1356143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2712287 : Nat.Prime 2712287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1356143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p1356143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p95936359 : Nat.Prime 95936359 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (23, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2602693 : Nat.Prime 2602693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p28510846411 : Nat.Prime 28510846411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (367, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p32779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2571953 : Nat.Prime 2571953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p150107 : Nat.Prime 150107 := by norm_num

theorem p3902783 : Nat.Prime 3902783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (150107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p150107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p1295277990649 : Nat.Prime 1295277990649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (47, 1), (2153, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p23189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3295187208211057 : Nat.Prime 3295187208211057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (1295277990649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p1295277990649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5506099 : Nat.Prime 5506099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p543661 : Nat.Prime 543661 := by norm_num

theorem p720894487 : Nat.Prime 720894487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (543661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p543661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_127.C0
namespace Lp3_5_37_83_127
theorem r137 : Closed 5850255 5951232 137 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2712287, 1), (95936359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2712287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p95936359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5850255 5951232 139 := by
  apply close_record _ _ _ [(3, 2), (2602693, 1), (28510846411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2602693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p28510846411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5850255 5951232 157 := by
  apply close_record _ _ _ [(3, 2), (9439, 1), (2571953, 1), (3902783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p2571953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3902783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5850255 5951232 163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3295187208211057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3295187208211057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5850255 5951232 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5506099, 1), (720894487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p5506099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_127.C0.p720894487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_127
end Zelinsky.Eight
