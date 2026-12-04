import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_103_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p1662523361 : Nat.Prime 1662523361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (179, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p58049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3325046723 : Nat.Prime 3325046723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1662523361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p1662523361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p285954018179 : Nat.Prime 285954018179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (43, 1), (3325046723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p3325046723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p371057 : Nat.Prime 371057 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p339101141 : Nat.Prime 339101141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1453, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_103_107.C0
namespace Lp3_5_47_103_107
theorem r109 : Closed 7769805 7957632 109 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1021, 1), (285954018179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p285954018179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7769805 7957632 113 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (371057, 1), (339101141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p371057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_103_107.C0.p339101141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_103_107
end Zelinsky.Eight
