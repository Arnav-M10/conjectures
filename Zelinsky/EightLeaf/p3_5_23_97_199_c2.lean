import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_199.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p198461 : Nat.Prime 198461 := by norm_num

theorem p28975307 : Nat.Prime 28975307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (198461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p198461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553775198124791 : Nat.Prime 553775198124791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (827, 1), (2311, 1), (28975307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p28975307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99679535662462381 : Nat.Prime 99679535662462381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (553775198124791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p553775198124791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_199.C2
namespace Lp3_5_23_97_199
theorem r619 : Closed 6659535 6690816 619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (99679535662462381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_199.C2.p99679535662462381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_199
end Zelinsky.Eight
