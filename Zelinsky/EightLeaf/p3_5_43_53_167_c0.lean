import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p51539 : Nat.Prime 51539 := by norm_num

theorem p225149 : Nat.Prime 225149 := by norm_num
end Lp3_5_43_53_167.C0
namespace Lp3_5_43_53_167
theorem r179 : Closed 5708895 5800704 179 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (8089, 1), (51539, 1), (225149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_167.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_167.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_167.C0.p51539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_167.C0.p225149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_167
end Zelinsky.Eight
