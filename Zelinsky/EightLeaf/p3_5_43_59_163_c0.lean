import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p62137027 : Nat.Prime 62137027 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 1), (167, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621370271 : Nat.Prime 621370271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (62137027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p62137027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_163.C0
namespace Lp3_5_43_59_163
theorem r167 : Closed 6202965 6314112 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (479, 1), (17623, 1), (621370271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_163.C0.p621370271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_163
end Zelinsky.Eight
