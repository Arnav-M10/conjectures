import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_479.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p117673 : Nat.Prime 117673 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p16689133 : Nat.Prime 16689133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (41, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7855441390037 : Nat.Prime 7855441390037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (117673, 1), (16689133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p117673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p16689133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p953791 : Nat.Prime 953791 := by norm_num

theorem p455437 : Nat.Prime 455437 := by norm_num

theorem p10930489 : Nat.Prime 10930489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (455437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p455437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p39709099 : Nat.Prime 39709099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p15427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_479.C0
namespace Lp3_5_23_83_479
theorem r487 : Closed 13716165 13796992 487 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8923, 1), (7855441390037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p7855441390037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 13716165 13796992 503 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (32507, 1), (953791, 1), (10930489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p953791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p10930489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 13716165 13796992 509 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 2), (499, 1), (58129, 1), (39709099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_479.C0.p39709099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_479
end Zelinsky.Eight
