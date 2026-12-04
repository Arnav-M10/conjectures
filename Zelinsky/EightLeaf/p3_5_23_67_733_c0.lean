import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_733.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p651361 : Nat.Prime 651361 := by norm_num

theorem p749065151 : Nat.Prime 749065151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (651361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p651361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4494390907 : Nat.Prime 4494390907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (749065151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p749065151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1970475805356011 : Nat.Prime 1970475805356011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2579, 1), (4494390907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p4494390907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p570191 : Nat.Prime 570191 := by norm_num

theorem p1140383 : Nat.Prime 1140383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (570191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p570191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p91841 : Nat.Prime 91841 := by norm_num

theorem p17082427 : Nat.Prime 17082427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (91841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p91841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233766112194493 : Nat.Prime 233766112194493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1140383, 1), (17082427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p1140383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p17082427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p2866289 : Nat.Prime 2866289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p179143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p688296079 : Nat.Prime 688296079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (919, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p41609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p68699 : Nat.Prime 68699 := by norm_num

theorem p484457 : Nat.Prime 484457 := by norm_num

theorem p136027213797411679 : Nat.Prime 136027213797411679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (4231, 1), (68699, 1), (484457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p68699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p484457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1824971 : Nat.Prime 1824971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p518621 : Nat.Prime 518621 := by norm_num

theorem p10468726882459 : Nat.Prime 10468726882459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (1171, 1), (518621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p518621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p437153 : Nat.Prime 437153 := by norm_num

theorem p923441 : Nat.Prime 923441 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p276523361 : Nat.Prime 276523361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p101663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791409859183 : Nat.Prime 791409859183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (53, 1), (276523361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p276523361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479891 : Nat.Prime 479891 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p28409207 : Nat.Prime 28409207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (67, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43608416837071 : Nat.Prime 43608416837071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2693, 1), (28409207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p28409207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_733.C0
namespace Lp3_5_23_67_733
theorem r739 : Closed 16943295 17005824 739 := by
  apply close_record _ _ _ [(3, 2), (8861, 1), (1970475805356011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p1970475805356011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 16943295 17005824 743 := by
  apply close_record _ _ _ [(3, 2), (75503, 1), (233766112194493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p75503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p233766112194493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 16943295 17005824 757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (251, 1), (2866289, 1), (688296079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p2866289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p688296079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 16943295 17005824 769 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (136027213797411679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p136027213797411679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 16943295 17005824 773 := by
  apply close_record _ _ _ [(3, 2), (1824971, 1), (10468726882459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p1824971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p10468726882459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 16943295 17005824 787 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (9013, 1), (437153, 1), (923441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p437153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p923441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 16943295 17005824 797 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (22853, 1), (791409859183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p791409859183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 16943295 17005824 809 := by
  apply close_record _ _ _ [(3, 2), (479891, 1), (43608416837071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p479891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_733.C0.p43608416837071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_733
end Zelinsky.Eight
