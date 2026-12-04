import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2329667 : Nat.Prime 2329667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61369206885324077 : Nat.Prime 61369206885324077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3011, 1), (20441, 1), (2329667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2329667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1692161 : Nat.Prime 1692161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71070763 : Nat.Prime 71070763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1692161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p1692161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p342863 : Nat.Prime 342863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p2621257 : Nat.Prime 2621257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797464077583 : Nat.Prime 1797464077583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (342863, 1), (2621257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p342863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p2621257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_113.C0
namespace Lp3_5_47_73_113
theorem r127 : Closed 5815545 5935104 127 := by
  apply close_record _ _ _ [(3, 2), (61369206885324077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p61369206885324077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 5815545 5935104 137 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (131101, 1), (71070763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p131101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p71070763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5815545 5935104 139 := by
  apply close_record _ _ _ [(3, 2), (40927, 1), (1797464077583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_113.C0.p1797464077583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_113
end Zelinsky.Eight
