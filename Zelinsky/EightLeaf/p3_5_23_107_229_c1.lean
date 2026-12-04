import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p236268061 : Nat.Prime 236268061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p11969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p464499017 : Nat.Prime 464499017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4591, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6502986239 : Nat.Prime 6502986239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (464499017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p464499017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p181387 : Nat.Prime 181387 := by norm_num

theorem p245521 : Nat.Prime 245521 := by norm_num

theorem p1564606812805516471 : Nat.Prime 1564606812805516471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (37, 1), (1021, 1), (181387, 1), (245521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p181387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p245521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012831 : Nat.Prime 1012831 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p91639 : Nat.Prime 91639 := by norm_num

theorem p262387 : Nat.Prime 262387 := by norm_num

theorem p1586962231339 : Nat.Prime 1586962231339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (91639, 1), (262387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p91639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p262387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p5104769 : Nat.Prime 5104769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p9211051 : Nat.Prime 9211051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94040575204439 : Nat.Prime 94040575204439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5104769, 1), (9211051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p5104769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p9211051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p8954369 : Nat.Prime 8954369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p17489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p172121711 : Nat.Prime 172121711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1471, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p11701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p1908223 : Nat.Prime 1908223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2251547 : Nat.Prime 2251547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13509283 : Nat.Prime 13509283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2251547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2251547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54037133 : Nat.Prime 54037133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13509283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p13509283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299676801429089 : Nat.Prime 3299676801429089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1908223, 1), (54037133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1908223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p54037133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_229.C1
namespace Lp3_5_23_107_229
theorem r439 : Closed 8453535 8507136 439 := by
  apply close_record _ _ _ [(3, 2), (236268061, 1), (6502986239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p236268061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p6502986239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8453535 8507136 443 := by
  apply close_record _ _ _ [(3, 2), (1564606812805516471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1564606812805516471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 8453535 8507136 449 := by
  apply close_record _ _ _ [(3, 2), (1012831, 1), (1586962231339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1012831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1586962231339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8453535 8507136 457 := by
  apply close_record _ _ _ [(3, 2), (17707, 1), (94040575204439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p94040575204439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8453535 8507136 463 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (8954369, 1), (172121711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p8954369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p172121711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8453535 8507136 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (3299676801429089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_229.C1.p3299676801429089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_229
end Zelinsky.Eight
