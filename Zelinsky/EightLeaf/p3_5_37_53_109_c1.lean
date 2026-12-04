import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p103067 : Nat.Prime 103067 := by norm_num

theorem p531133 : Nat.Prime 531133 := by norm_num

theorem p4499596850544557 : Nat.Prime 4499596850544557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20549, 1), (103067, 1), (531133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p103067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p531133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_109.C1
namespace Lp3_5_37_53_109
theorem r337 : Closed 3206235 3234816 337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4499596850544557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_109.C1.p4499596850544557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_109
end Zelinsky.Eight
