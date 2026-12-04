import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_97_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p38812607 : Nat.Prime 38812607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (211, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p516973957 : Nat.Prime 516973957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4813, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p8951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5242115923981 : Nat.Prime 5242115923981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (516973957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p516973957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p540559 : Nat.Prime 540559 := by norm_num

theorem p57015014023267 : Nat.Prime 57015014023267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (631, 1), (2143, 1), (540559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p540559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_107.C0
namespace Lp3_5_47_97_107
theorem r109 : Closed 7317195 7489536 109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1999, 1), (29803, 1), (38812607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p38812607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7317195 7489536 113 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (241, 1), (5242115923981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p5242115923981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 7317195 7489536 127 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (57015014023267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_107.C0.p57015014023267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_107
end Zelinsky.Eight
