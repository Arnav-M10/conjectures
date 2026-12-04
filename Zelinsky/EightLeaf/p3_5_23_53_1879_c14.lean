import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1879.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p63194843 : Nat.Prime 63194843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (197, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126389687 : Nat.Prime 126389687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63194843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p63194843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p758338123 : Nat.Prime 758338123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (126389687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p126389687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4550028739 : Nat.Prime 4550028739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (758338123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p758338123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870465998058091 : Nat.Prime 870465998058091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (911, 1), (4550028739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p4550028739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139133 : Nat.Prime 139133 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6892069 : Nat.Prime 6892069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (743, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82704829 : Nat.Prime 82704829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6892069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p6892069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p1212149 : Nat.Prime 1212149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p43291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400009171 : Nat.Prime 400009171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1212149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p1212149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879.C14
namespace Lp3_5_23_53_1879
theorem r5903 : Closed 34357515 34374912 5903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (277, 1), (283, 1), (870465998058091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p870465998058091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 34357515 34374912 5923 := by
  apply close_record _ _ _ [(3, 2), (139133, 1), (82704829, 1), (400009171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p139133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p82704829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C14.p400009171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879
end Zelinsky.Eight
