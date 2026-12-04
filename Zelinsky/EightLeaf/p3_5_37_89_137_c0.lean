import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p165833 : Nat.Prime 165833 := by norm_num

theorem p1812886357 : Nat.Prime 1812886357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (911, 1), (165833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p165833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p3695521 : Nat.Prime 3695521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126949022791292309 : Nat.Prime 126949022791292309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (2677, 1), (33073, 1), (3695521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p3695521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_137.C0
namespace Lp3_5_37_89_137
theorem r139 : Closed 6767115 6893568 139 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (12841, 1), (1812886357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p1812886357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6767115 6893568 157 := by
  apply close_record _ _ _ [(3, 2), (126949022791292309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_137.C0.p126949022791292309, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_89_137
end Zelinsky.Eight
