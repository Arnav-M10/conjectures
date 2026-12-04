import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_103_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p111261291068530201 : Nat.Prime 111261291068530201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (17, 1), (131, 1), (157, 1), (6203, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p114545625014867003 : Nat.Prime 114545625014867003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (439, 1), (467, 1), (3821, 1), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p44017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_103_127.C0
namespace Lp3_5_37_103_127
theorem r137 : Closed 7259955 7402752 137 := by
  apply close_record _ _ _ [(3, 2), (111261291068530201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p111261291068530201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 7259955 7402752 139 := by
  apply close_record _ _ _ [(3, 2), (114545625014867003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_103_127.C0.p114545625014867003, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_103_127
end Zelinsky.Eight
