import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p691111 : Nat.Prime 691111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p45083 : Nat.Prime 45083 := by norm_num

theorem p2524649 : Nat.Prime 2524649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (45083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p45083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_139.C0
namespace Lp3_5_43_73_139
theorem r149 : Closed 6544815 6676992 149 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (563, 1), (691111, 1), (2524649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p691111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_139.C0.p2524649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_139
end Zelinsky.Eight
