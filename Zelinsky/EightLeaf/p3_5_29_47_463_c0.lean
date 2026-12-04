import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p183373 : Nat.Prime 183373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p16738343 : Nat.Prime 16738343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33476687 : Nat.Prime 33476687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16738343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p16738343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167383435001 : Nat.Prime 167383435001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (33476687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p33476687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p247409 : Nat.Prime 247409 := by norm_num

theorem p3463727 : Nat.Prime 3463727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (247409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p247409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p42725549 : Nat.Prime 42725549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p419351 : Nat.Prime 419351 := by norm_num

theorem p2244520873169 : Nat.Prime 2244520873169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (6827, 1), (419351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p419351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812516556087179 : Nat.Prime 812516556087179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (2244520873169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2244520873169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p109386157 : Nat.Prime 109386157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (337, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472329425927 : Nat.Prime 472329425927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (127, 1), (109386157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p109386157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14901048729144997 : Nat.Prime 14901048729144997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (239, 1), (472329425927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p472329425927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p1170821 : Nat.Prime 1170821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341643 : Nat.Prime 2341643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1170821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p1170821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p212230273 : Nat.Prime 212230273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (67, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20374106209 : Nat.Prime 20374106209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (212230273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p212230273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p734113 : Nat.Prime 734113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p19030513 : Nat.Prime 19030513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (211, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_463.C0
namespace Lp3_5_29_47_463
theorem r467 : Closed 9466035 9520896 467 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (183373, 1), (167383435001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p183373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p167383435001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9466035 9520896 479 := by
  apply close_record _ _ _ [(3, 2), (15493, 1), (3463727, 1), (42725549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3463727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p42725549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9466035 9520896 487 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (812516556087179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p812516556087179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9466035 9520896 499 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (14901048729144997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p14901048729144997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9466035 9520896 503 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2341643, 1), (20374106209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p2341643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p20374106209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9466035 9520896 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (269, 1), (734113, 1), (19030513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p734113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_463.C0.p19030513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_463
end Zelinsky.Eight
