import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p24251651 : Nat.Prime 24251651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235922922622819 : Nat.Prime 235922922622819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (5351, 1), (24251651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p24251651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p140603 : Nat.Prime 140603 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2768893 : Nat.Prime 2768893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11075573 : Nat.Prime 11075573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2768893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2768893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2791044397 : Nat.Prime 2791044397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11075573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p11075573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_103.C0
namespace Lp3_5_67_79_103
theorem r107 : Closed 8177685 8401536 107 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (235922922622819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p235922922622819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 8177685 8401536 109 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (140603, 1), (2791044397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p140603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_103.C0.p2791044397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_103
end Zelinsky.Eight
