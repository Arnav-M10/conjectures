import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1933.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p549937 : Nat.Prime 549937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p374447 : Nat.Prime 374447 := by norm_num

theorem p4736484948161 : Nat.Prime 4736484948161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (5647, 1), (374447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p374447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1933.C0
namespace Lp3_5_29_37_1933
theorem r1949 : Closed 31111635 31159296 1949 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (549937, 1), (4736484948161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p549937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1933.C0.p4736484948161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1933
end Zelinsky.Eight
