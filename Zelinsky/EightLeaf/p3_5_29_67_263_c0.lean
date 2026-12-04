import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p351257 : Nat.Prime 351257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p42471103 : Nat.Prime 42471103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1063, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169884413 : Nat.Prime 169884413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42471103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p42471103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p1366080997 : Nat.Prime 1366080997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (37, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p62791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8631896978173811 : Nat.Prime 8631896978173811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (31, 1), (109, 1), (1366080997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p1366080997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_263.C0
namespace Lp3_5_29_67_263
theorem r277 : Closed 7665135 7746816 277 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (107, 1), (351257, 1), (169884413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p351257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p169884413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7665135 7746816 283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8631896978173811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_263.C0.p8631896978173811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_263
end Zelinsky.Eight
