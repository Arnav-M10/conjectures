import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_109_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p108463 : Nat.Prime 108463 := by norm_num

theorem p131891009 : Nat.Prime 131891009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (19, 1), (108463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p108463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263782019 : Nat.Prime 263782019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131891009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p131891009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81244861853 : Nat.Prime 81244861853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (263782019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p263782019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_109_137.C0
namespace Lp3_5_37_109_137
theorem r139 : Closed 8287815 8460288 139 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (1487, 1), (81244861853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_137.C0.p81244861853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_109_137
end Zelinsky.Eight
