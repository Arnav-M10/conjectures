import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p843757 : Nat.Prime 843757 := by norm_num

theorem p2298394069 : Nat.Prime 2298394069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (843757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p843757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p192601 : Nat.Prime 192601 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1087873 : Nat.Prime 1087873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10878731 : Nat.Prime 10878731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1087873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p1087873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47061390307 : Nat.Prime 47061390307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (10878731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p10878731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21083502857537 : Nat.Prime 21083502857537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (47061390307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p47061390307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_127.C0
namespace Lp3_5_47_67_127
theorem r137 : Closed 5998845 6120576 137 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (32077, 1), (2298394069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p2298394069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5998845 6120576 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (683, 1), (1381, 1), (25339, 1), (192601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p192601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5998845 6120576 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (21083502857537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_127.C0.p21083502857537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_127
end Zelinsky.Eight
