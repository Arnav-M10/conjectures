import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281243 : Nat.Prime 281243 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p392723 : Nat.Prime 392723 := by norm_num

theorem p2356339 : Nat.Prime 2356339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (392723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p392723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10386742313 : Nat.Prime 10386742313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (2356339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2356339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274592665423495547 : Nat.Prime 274592665423495547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (281243, 1), (10386742313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p281243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p10386742313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379123 : Nat.Prime 379123 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6055891 : Nat.Prime 6055891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005277907 : Nat.Prime 1005277907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (6055891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p6055891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86453900003 : Nat.Prime 86453900003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1005277907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p1005277907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p397469 : Nat.Prime 397469 := by norm_num

theorem p150243283 : Nat.Prime 150243283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (397469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p397469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23437952149 : Nat.Prime 23437952149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (150243283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p150243283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p244859 : Nat.Prime 244859 := by norm_num

theorem p6170932564666234069 : Nat.Prime 6170932564666234069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (199, 1), (1409, 1), (10163, 1), (244859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p244859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p320387 : Nat.Prime 320387 := by norm_num

theorem p2162612251 : Nat.Prime 2162612251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (320387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p320387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5579539607581 : Nat.Prime 5579539607581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (2162612251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p2162612251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_499.C0
namespace Lp3_5_23_79_499
theorem r503 : Closed 13600245 13673088 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (274592665423495547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p274592665423495547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 13600245 13673088 509 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (379123, 1), (86453900003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p379123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p86453900003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 13600245 13673088 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (92459, 1), (23437952149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p92459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p23437952149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 13600245 13673088 547 := by
  apply close_record _ _ _ [(3, 2), (6170932564666234069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p6170932564666234069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 13600245 13673088 557 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (17117, 1), (5579539607581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_499.C0.p5579539607581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_499
end Zelinsky.Eight
