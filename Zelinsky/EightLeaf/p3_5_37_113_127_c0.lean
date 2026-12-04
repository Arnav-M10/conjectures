import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_113_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p534047 : Nat.Prime 534047 := by norm_num

theorem p3204283 : Nat.Prime 3204283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (534047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p534047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134030354060969231 : Nat.Prime 134030354060969231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 2), (347, 1), (22787, 1), (3204283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p22787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p3204283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500333 : Nat.Prime 500333 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p763031 : Nat.Prime 763031 := by norm_num

theorem p13734559 : Nat.Prime 13734559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (763031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p763031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275789944721 : Nat.Prime 275789944721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (251, 1), (13734559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p13734559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_113_127.C0
namespace Lp3_5_37_113_127
theorem r137 : Closed 7964805 8128512 137 := by
  apply close_record _ _ _ [(3, 2), (134030354060969231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p134030354060969231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 7964805 8128512 139 := by
  apply close_record _ _ _ [(3, 2), (500333, 1), (275789944721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p500333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_127.C0.p275789944721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_113_127
end Zelinsky.Eight
