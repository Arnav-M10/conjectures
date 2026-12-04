import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_359.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p249233 : Nat.Prime 249233 := by norm_num

theorem p178056042929 : Nat.Prime 178056042929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (44651, 1), (249233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p44651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p249233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_359.C1
namespace Lp3_5_23_83_359
theorem r577 : Closed 10279965 10333312 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (85061, 1), (178056042929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p85061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_359.C1.p178056042929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_359
end Zelinsky.Eight
