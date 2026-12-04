import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p428893375399 : Nat.Prime 428893375399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (1423, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p56633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p177282719 : Nat.Prime 177282719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7457, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p11887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354565439 : Nat.Prime 354565439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (177282719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p177282719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5704248782633 : Nat.Prime 5704248782633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2011, 1), (354565439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p354565439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7187353466117581 : Nat.Prime 7187353466117581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (5704248782633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p5704248782633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_223.C0
namespace Lp3_5_29_83_223
theorem r227 : Closed 8051415 8155392 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1997, 1), (428893375399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p428893375399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8051415 8155392 229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7187353466117581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_223.C0.p7187353466117581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_223
end Zelinsky.Eight
