import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_67.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4411501 : Nat.Prime 4411501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p335021 : Nat.Prime 335021 := by norm_num

theorem p127307981 : Nat.Prime 127307981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (335021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p335021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404365885552426321 : Nat.Prime 404365885552426321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (4411501, 1), (127307981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p4411501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p127307981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p128625869 : Nat.Prime 128625869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p14771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412776809560521431 : Nat.Prime 412776809560521431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3463, 1), (92669, 1), (128625869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p92669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p128625869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67.C3
namespace Lp3_5_37_53_67
theorem r967 : Closed 1970805 1976832 967 := by
  apply close_record _ _ _ [(3, 2), (404365885552426321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p404365885552426321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 1970805 1976832 977 := by
  apply close_record _ _ _ [(3, 2), (412776809560521431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C3.p412776809560521431, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_67
end Zelinsky.Eight
