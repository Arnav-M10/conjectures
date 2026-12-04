import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p106349 : Nat.Prime 106349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p11284363 : Nat.Prime 11284363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p325179370248961 : Nat.Prime 325179370248961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (1697, 1), (6311, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3005953 : Nat.Prime 3005953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156309557 : Nat.Prime 156309557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3005953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3005953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4245119 : Nat.Prime 4245119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (107, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p950906657 : Nat.Prime 950906657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4245119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p4245119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p100501 : Nat.Prime 100501 := by norm_num

theorem p941099 : Nat.Prime 941099 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p11951963 : Nat.Prime 11951963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670505124301 : Nat.Prime 670505124301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 1), (11951963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p11951963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p11175617 : Nat.Prime 11175617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_107.C0
namespace Lp3_5_43_79_107
theorem r109 : Closed 5452185 5556096 109 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (241, 1), (106349, 1), (11284363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p106349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p11284363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5452185 5556096 113 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (325179370248961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p325179370248961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5452185 5556096 127 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (53233, 1), (156309557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p156309557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5452185 5556096 137 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1019, 1), (1061, 1), (950906657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p950906657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5452185 5556096 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23539, 1), (100501, 1), (941099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p100501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p941099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5452185 5556096 149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4813, 1), (670505124301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p670505124301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5452185 5556096 157 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (2837, 1), (3167, 1), (11175617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_107.C0.p11175617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_107
end Zelinsky.Eight
