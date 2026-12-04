import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p305633 : Nat.Prime 305633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p1135150999 : Nat.Prime 1135150999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p35081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p13514411 : Nat.Prime 13514411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p14851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699709 : Nat.Prime 699709 := by norm_num

theorem p2798837 : Nat.Prime 2798837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (699709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p699709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67172089 : Nat.Prime 67172089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2798837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2798837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p2530823245633 : Nat.Prime 2530823245633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 2), (59, 1), (73, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p8431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10123292982533 : Nat.Prime 10123292982533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2530823245633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p2530823245633, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_67_73.C1
namespace Lp3_5_37_67_73
theorem r349 : Closed 2714505 2737152 349 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (305633, 1), (1135150999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p305633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p1135150999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2714505 2737152 353 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (13514411, 1), (67172089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p13514411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p67172089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2714505 2737152 359 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (223, 1), (10123292982533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_73.C1.p10123292982533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_73
end Zelinsky.Eight
