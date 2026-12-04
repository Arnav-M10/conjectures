import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p986177 : Nat.Prime 986177 := by norm_num

theorem p3114346967 : Nat.Prime 3114346967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1579, 1), (986177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p986177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_73.C1
namespace Lp3_5_43_59_73
theorem r283 : Closed 2778015 2806272 283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (97, 1), (293, 1), (3114346967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_73.C1.p3114346967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_73
end Zelinsky.Eight
