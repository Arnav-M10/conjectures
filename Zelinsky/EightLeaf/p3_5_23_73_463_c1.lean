import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_463.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p221261 : Nat.Prime 221261 := by norm_num

theorem p465975667 : Nat.Prime 465975667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p221261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p15164895149 : Nat.Prime 15164895149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4483, 1), (65053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p65053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p77647 : Nat.Prime 77647 := by norm_num

theorem p15168756861451 : Nat.Prime 15168756861451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (8191, 1), (77647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p77647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p156127 : Nat.Prime 156127 := by norm_num

theorem p125526109 : Nat.Prime 125526109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (156127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p156127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134772111136723 : Nat.Prime 134772111136723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (1409, 1), (125526109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p125526109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4043163334101691 : Nat.Prime 4043163334101691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (134772111136723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p134772111136723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_463.C1
namespace Lp3_5_23_73_463
theorem r683 : Closed 11660655 11708928 683 := by
  apply close_record _ _ _ [(3, 2), (465975667, 1), (15164895149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p465975667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p15164895149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 11660655 11708928 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29531, 1), (15168756861451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p29531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p15168756861451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 11660655 11708928 719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (4043163334101691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C1.p4043163334101691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_463
end Zelinsky.Eight
