import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p994363 : Nat.Prime 994363 := by norm_num

theorem p576133307683667 : Nat.Prime 576133307683667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (337, 1), (5693, 1), (994363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p994363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p7691839 : Nat.Prime 7691839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p16649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30767357 : Nat.Prime 30767357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7691839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p7691839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p375707 : Nat.Prime 375707 := by norm_num

theorem p2516485487 : Nat.Prime 2516485487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (375707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p375707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p4922867 : Nat.Prime 4922867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83476261148574733 : Nat.Prime 83476261148574733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (131, 1), (7949, 1), (4922867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p4922867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p56983 : Nat.Prime 56983 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p517650893 : Nat.Prime 517650893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (373, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p31541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p122321 : Nat.Prime 122321 := by norm_num

theorem p100724101822311677 : Nat.Prime 100724101822311677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (409, 1), (1873, 1), (2609, 1), (122321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p122321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_139.C0
namespace Lp3_5_43_59_139
theorem r149 : Closed 5289645 5378688 149 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (576133307683667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p576133307683667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5289645 5378688 157 := by
  apply close_record _ _ _ [(3, 2), (30767357, 1), (2516485487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p30767357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2516485487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5289645 5378688 163 := by
  apply close_record _ _ _ [(3, 2), (83476261148574733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p83476261148574733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 5289645 5378688 167 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (56983, 1), (517650893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p56983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p517650893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5289645 5378688 179 := by
  apply close_record _ _ _ [(3, 2), (100724101822311677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_139.C0.p100724101822311677, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_59_139
end Zelinsky.Eight
