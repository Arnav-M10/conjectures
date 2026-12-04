import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p72911 : Nat.Prime 72911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p1150309 : Nat.Prime 1150309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p10651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p1375441631 : Nat.Prime 1375441631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (101359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p101359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28273578166837 : Nat.Prime 28273578166837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (571, 1), (1375441631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1375441631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p47601793 : Nat.Prime 47601793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p936917 : Nat.Prime 936917 := by norm_num

theorem p4780379141749 : Nat.Prime 4780379141749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (397, 1), (936917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p936917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p160723 : Nat.Prime 160723 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p101069999 : Nat.Prime 101069999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1423, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324885468985541 : Nat.Prime 324885468985541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (160723, 1), (101069999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p160723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p101069999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10119427 : Nat.Prime 10119427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p242746123 : Nat.Prime 242746123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (829, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p685103 : Nat.Prime 685103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p14133787 : Nat.Prime 14133787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_97.C0
namespace Lp3_5_43_89_97
theorem r103 : Closed 5568285 5677056 103 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1973, 1), (72911, 1), (1150309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p72911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1150309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5568285 5677056 107 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (28273578166837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p28273578166837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5568285 5677056 109 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (101, 1), (199, 1), (1879, 1), (47601793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p47601793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5568285 5677056 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (4780379141749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p4780379141749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5568285 5677056 127 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (324885468985541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p324885468985541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5568285 5677056 137 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (2707, 1), (3727, 1), (10119427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p10119427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5568285 5677056 139 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (31601, 1), (242746123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p242746123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5568285 5677056 149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (685103, 1), (14133787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p685103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_97.C0.p14133787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_97
end Zelinsky.Eight
