import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p696827 : Nat.Prime 696827 := by norm_num

theorem p788159 : Nat.Prime 788159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p2941123 : Nat.Prime 2941123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p16903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p349051 : Nat.Prime 349051 := by norm_num

theorem p267259074738088997 : Nat.Prime 267259074738088997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (14741, 1), (50527, 1), (349051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p349051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p170357273 : Nat.Prime 170357273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (839, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3522306976549 : Nat.Prime 3522306976549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1723, 1), (170357273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p170357273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_257.C0
namespace Lp3_5_23_163_257
theorem r263 : Closed 14452395 14598144 263 := by
  apply close_record _ _ _ [(3, 2), (696827, 1), (788159, 1), (2941123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p696827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p788159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p2941123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 14452395 14598144 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (367, 1), (16273, 1), (30259, 1), (31069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p31069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14452395 14598144 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (267259074738088997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p267259074738088997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14452395 14598144 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (81343, 1), (3522306976549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p81343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_257.C0.p3522306976549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_257
end Zelinsky.Eight
