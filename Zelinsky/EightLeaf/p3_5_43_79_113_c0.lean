import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p13605331 : Nat.Prime 13605331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p23869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181967 : Nat.Prime 181967 := by norm_num

theorem p15285229 : Nat.Prime 15285229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p181967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p160579 : Nat.Prime 160579 := by norm_num

theorem p27993415913 : Nat.Prime 27993415913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (283, 1), (160579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p160579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1517569 : Nat.Prime 1517569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 11), (3, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4237889256473459 : Nat.Prime 4237889256473459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1013, 1), (10061, 1), (1517569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p1517569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p6086183 : Nat.Prime 6086183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1277, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_113.C0
namespace Lp3_5_43_79_113
theorem r127 : Closed 5757915 5870592 127 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (13605331, 1), (15285229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p13605331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p15285229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5757915 5870592 137 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (9293, 1), (27993415913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p27993415913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5757915 5870592 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4237889256473459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p4237889256473459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5757915 5870592 149 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (593, 1), (81667, 1), (6086183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p81667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_113.C0.p6086183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_113
end Zelinsky.Eight
