import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p80207 : Nat.Prime 80207 := by norm_num

theorem p30177734404567 : Nat.Prime 30177734404567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1187, 1), (7547, 1), (80207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p80207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p467123 : Nat.Prime 467123 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p9213011 : Nat.Prime 9213011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p31769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25821656024119 : Nat.Prime 25821656024119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467123, 1), (9213011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p467123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p9213011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p13483143097 : Nat.Prime 13483143097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (21023, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p26723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_157.C0
namespace Lp3_5_37_73_157
theorem r163 : Closed 6360855 6469632 163 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (30177734404567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p30177734404567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6360855 6469632 167 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (25821656024119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p25821656024119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6360855 6469632 173 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (4051, 1), (13483143097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_157.C0.p13483143097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_157
end Zelinsky.Eight
