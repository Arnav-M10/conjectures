import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_823.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1641617 : Nat.Prime 1641617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22982639 : Nat.Prime 22982639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1641617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p1641617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150901 : Nat.Prime 150901 := by norm_num

theorem p99292859 : Nat.Prime 99292859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (150901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p150901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823.C9
namespace Lp3_5_29_37_823
theorem r3593 : Closed 13246185 13257216 3593 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (677, 1), (22982639, 1), (99292859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p22982639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C9.p99292859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823
end Zelinsky.Eight
