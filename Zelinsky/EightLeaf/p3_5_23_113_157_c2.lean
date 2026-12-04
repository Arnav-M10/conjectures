import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p149561 : Nat.Prime 149561 := by norm_num

theorem p1599996711842936861 : Nat.Prime 1599996711842936861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2111, 1), (14447, 1), (17539, 1), (149561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p17539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p149561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_157.C2
namespace Lp3_5_23_113_157
theorem r619 : Closed 6120645 6150144 619 := by
  apply close_record _ _ _ [(3, 2), (1599996711842936861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C2.p1599996711842936861, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_113_157
end Zelinsky.Eight
