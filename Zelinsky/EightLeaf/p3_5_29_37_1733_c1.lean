import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1733.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1956979 : Nat.Prime 1956979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207709837103 : Nat.Prime 207709837103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53069, 1), (1956979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p53069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p1956979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p5190374719 : Nat.Prime 5190374719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (23, 1), (173, 1), (72469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p72469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145330492133 : Nat.Prime 145330492133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5190374719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p5190374719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688285210741889 : Nat.Prime 688285210741889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (145330492133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p145330492133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1733.C1
namespace Lp3_5_29_37_1733
theorem r2029 : Closed 27892635 27933696 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (269, 1), (2953, 1), (207709837103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p207709837103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 27892635 27933696 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27509, 1), (688285210741889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1733.C1.p688285210741889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1733
end Zelinsky.Eight
