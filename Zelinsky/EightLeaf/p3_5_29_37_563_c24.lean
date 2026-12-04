import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p435565411 : Nat.Prime 435565411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 4), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p48641092037 : Nat.Prime 48641092037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (103, 1), (78031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p78031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C24
namespace Lp3_5_29_37_563
theorem r11093 : Closed 9061485 9063936 11093 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (435565411, 1), (48641092037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p435565411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C24.p48641092037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
