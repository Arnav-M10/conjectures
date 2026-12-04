import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p180419 : Nat.Prime 180419 := by norm_num

theorem p1443353 : Nat.Prime 1443353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (180419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p180419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497989 : Nat.Prime 497989 := by norm_num

theorem p8963803 : Nat.Prime 8963803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (497989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p497989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36715737089 : Nat.Prime 36715737089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (8963803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p8963803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p3897941 : Nat.Prime 3897941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p15338538419 : Nat.Prime 15338538419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23003, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p47629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p294641 : Nat.Prime 294641 := by norm_num

theorem p97820813 : Nat.Prime 97820813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (294641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p294641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p547133 : Nat.Prime 547133 := by norm_num

theorem p659842399 : Nat.Prime 659842399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (547133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p547133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p75017 : Nat.Prime 75017 := by norm_num

theorem p38708773 : Nat.Prime 38708773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (75017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p75017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2270424371543 : Nat.Prime 2270424371543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29327, 1), (38708773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p38708773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p12632467 : Nat.Prime 12632467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880202477 : Nat.Prime 2880202477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (12632467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p12632467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_89.C0
namespace Lp3_5_67_79_89
theorem r97 : Closed 7066155 7248384 97 := by
  apply close_record _ _ _ [(3, 2), (1443353, 1), (36715737089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p1443353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p36715737089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 7066155 7248384 103 := by
  apply close_record _ _ _ [(3, 2), (3897941, 1), (15338538419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3897941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p15338538419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 7066155 7248384 107 := by
  apply close_record _ _ _ [(3, 2), (97820813, 1), (659842399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p97820813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p659842399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7066155 7248384 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1553, 1), (2270424371543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2270424371543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7066155 7248384 113 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (5059, 1), (2880202477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_89.C0.p2880202477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_89
end Zelinsky.Eight
