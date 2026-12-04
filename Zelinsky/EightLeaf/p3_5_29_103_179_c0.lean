import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p237053 : Nat.Prime 237053 := by norm_num

theorem p828673 : Nat.Prime 828673 := by norm_num

theorem p108434560209289 : Nat.Prime 108434560209289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (237053, 1), (828673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p237053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p828673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p123433 : Nat.Prime 123433 := by norm_num

theorem p398977 : Nat.Prime 398977 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p834133 : Nat.Prime 834133 := by norm_num

theorem p5004799 : Nat.Prime 5004799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (834133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p834133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1163159 : Nat.Prime 1163159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2326319 : Nat.Prime 2326319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1163159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p1163159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255895091 : Nat.Prime 255895091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2326319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2326319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_179.C0
namespace Lp3_5_29_103_179
theorem r193 : Closed 8020095 8133888 193 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (108434560209289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p108434560209289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8020095 8133888 197 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (887, 1), (123433, 1), (398977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p123433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p398977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8020095 8133888 199 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5004799, 1), (255895091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p5004799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_179.C0.p255895091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_179
end Zelinsky.Eight
