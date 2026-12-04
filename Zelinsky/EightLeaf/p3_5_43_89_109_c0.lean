import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p10840540517 : Nat.Prime 10840540517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (281, 1), (39047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p39047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16911243206521 : Nat.Prime 16911243206521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (10840540517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p10840540517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7357939 : Nat.Prime 7357939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71053205667526189 : Nat.Prime 71053205667526189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (1091, 1), (4639, 1), (7357939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p7357939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p50297761777 : Nat.Prime 50297761777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (20983, 1), (49939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p20983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p49939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p248723 : Nat.Prime 248723 := by norm_num

theorem p48144316219 : Nat.Prime 48144316219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32261, 1), (248723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p248723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4044122562397 : Nat.Prime 4044122562397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (48144316219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p48144316219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_109.C0
namespace Lp3_5_43_89_109
theorem r113 : Closed 6257145 6386688 113 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (16911243206521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p16911243206521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6257145 6386688 127 := by
  apply close_record _ _ _ [(3, 2), (71053205667526189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p71053205667526189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 6257145 6386688 137 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1867, 1), (50297761777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p50297761777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6257145 6386688 139 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (4044122562397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_109.C0.p4044122562397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_109
end Zelinsky.Eight
