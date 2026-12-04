import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_113_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33873223 : Nat.Prime 33873223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (229, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p4743143501 : Nat.Prime 4743143501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1759, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_113_137.C0
namespace Lp3_5_37_113_137
theorem r139 : Closed 8591955 8773632 139 := by
  apply close_record _ _ _ [(3, 2), (33873223, 1), (4743143501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p33873223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_113_137.C0.p4743143501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_113_137
end Zelinsky.Eight
