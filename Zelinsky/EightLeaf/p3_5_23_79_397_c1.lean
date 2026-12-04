import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_397.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47969 : Nat.Prime 47969 := by norm_num

theorem p175013 : Nat.Prime 175013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p78569 : Nat.Prime 78569 := by norm_num

theorem p591781709 : Nat.Prime 591781709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (269, 1), (78569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p78569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167249 : Nat.Prime 167249 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p64921 : Nat.Prime 64921 := by norm_num

theorem p618826973 : Nat.Prime 618826973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1), (64921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p64921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610163395379 : Nat.Prime 610163395379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (618826973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p618826973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_397.C1
namespace Lp3_5_23_79_397
theorem r617 : Closed 10820235 10872576 617 := by
  apply close_record _ _ _ [(3, 2), (47969, 1), (175013, 1), (591781709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p47969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p175013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p591781709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10820235 10872576 619 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (167249, 1), (610163395379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p167249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_397.C1.p610163395379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_397
end Zelinsky.Eight
