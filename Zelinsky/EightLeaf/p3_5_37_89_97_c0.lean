import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p356990593 : Nat.Prime 356990593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (59, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98253092949019 : Nat.Prime 98253092949019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6553, 1), (356990593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p356990593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p56951 : Nat.Prime 56951 := by norm_num

theorem p594241 : Nat.Prime 594241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p398323 : Nat.Prime 398323 := by norm_num

theorem p4779877 : Nat.Prime 4779877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (398323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p398323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p490770877 : Nat.Prime 490770877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1597, 1), (25609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p25609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p383182637 : Nat.Prime 383182637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5021, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p348911 : Nat.Prime 348911 := by norm_num

theorem p20695785759893 : Nat.Prime 20695785759893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3391, 1), (4373, 1), (348911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p348911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p110040373 : Nat.Prime 110040373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14305248491 : Nat.Prime 14305248491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (110040373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p110040373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p253507 : Nat.Prime 253507 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p14327641 : Nat.Prime 14327641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (39799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p39799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2191966657 : Nat.Prime 2191966657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (419, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569573 : Nat.Prime 569573 := by norm_num

theorem p1139147 : Nat.Prime 1139147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p569573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187043 : Nat.Prime 187043 := by norm_num

theorem p23567419 : Nat.Prime 23567419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (187043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p187043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94269677 : Nat.Prime 94269677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23567419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p23567419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p153864829 : Nat.Prime 153864829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (163, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p466738691 : Nat.Prime 466738691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (547, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p99103 : Nat.Prime 99103 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p5263901 : Nat.Prime 5263901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (52639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p52639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77083806620974493 : Nat.Prime 77083806620974493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (53, 1), (99103, 1), (5263901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p99103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p5263901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p311427073 : Nat.Prime 311427073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 20), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95994674625340273 : Nat.Prime 95994674625340273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (281, 1), (22853, 1), (311427073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p311427073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_97.C0
namespace Lp3_5_37_89_97
theorem r103 : Closed 4791315 4866048 103 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (98253092949019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p98253092949019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4791315 4866048 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1699, 1), (56951, 1), (594241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p56951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p594241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4791315 4866048 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4779877, 1), (490770877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p4779877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p490770877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4791315 4866048 113 := by
  apply close_record _ _ _ [(3, 2), (4027, 1), (21247, 1), (383182637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p383182637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4791315 4866048 127 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (20695785759893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p20695785759893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4791315 4866048 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (461, 1), (563, 1), (14305248491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p14305248491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4791315 4866048 139 := by
  apply close_record _ _ _ [(3, 2), (13681, 1), (253507, 1), (14327641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p253507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p14327641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4791315 4866048 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (17747, 1), (2191966657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p2191966657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4791315 4866048 163 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (1139147, 1), (94269677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p1139147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p94269677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4791315 4866048 167 := by
  apply close_record _ _ _ [(3, 2), (153864829, 1), (466738691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p153864829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p466738691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4791315 4866048 173 := by
  apply close_record _ _ _ [(3, 2), (77083806620974493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p77083806620974493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4791315 4866048 193 := by
  apply close_record _ _ _ [(3, 2), (95994674625340273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_97.C0.p95994674625340273, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_89_97
end Zelinsky.Eight
