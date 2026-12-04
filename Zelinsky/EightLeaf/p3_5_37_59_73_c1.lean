import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p264599 : Nat.Prime 264599 := by norm_num

theorem p4762783 : Nat.Prime 4762783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (264599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p264599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751669 : Nat.Prime 751669 := by norm_num

theorem p18017505931 : Nat.Prime 18017505931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (751669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p751669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p370057 : Nat.Prime 370057 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6239351 : Nat.Prime 6239351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p1160207 : Nat.Prime 1160207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p18713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403133 : Nat.Prime 403133 := by norm_num

theorem p2418799 : Nat.Prime 2418799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (403133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p403133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5612615062787 : Nat.Prime 5612615062787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1160207, 1), (2418799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1160207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2418799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p236749 : Nat.Prime 236749 := by norm_num

theorem p28409881 : Nat.Prime 28409881 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (236749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p236749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511377859 : Nat.Prime 511377859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28409881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p28409881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262848219527 : Nat.Prime 262848219527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (511377859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p511377859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p206051 : Nat.Prime 206051 := by norm_num

theorem p6593633 : Nat.Prime 6593633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (206051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p206051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p567052439 : Nat.Prime 567052439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (6593633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p6593633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p28423669 : Nat.Prime 28423669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p26029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p218681 : Nat.Prime 218681 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2237399 : Nat.Prime 2237399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (67, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1812293191 : Nat.Prime 1812293191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (2237399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2237399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p291869 : Nat.Prime 291869 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7704713 : Nat.Prime 7704713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11818549 : Nat.Prime 11818549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (7, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3242702563327 : Nat.Prime 3242702563327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (5081, 1), (11818549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p11818549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p778511 : Nat.Prime 778511 := by norm_num

theorem p208837022223439 : Nat.Prime 208837022223439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (193, 1), (3677, 1), (778511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p778511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375449 : Nat.Prime 375449 := by norm_num

theorem p426161 : Nat.Prime 426161 := by norm_num

theorem p803171 : Nat.Prime 803171 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p1486411 : Nat.Prime 1486411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (49547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p49547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2956999 : Nat.Prime 2956999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571391059276571 : Nat.Prime 571391059276571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1486411, 1), (2956999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1486411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2956999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p6870409033 : Nat.Prime 6870409033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (443, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p15761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p372059 : Nat.Prime 372059 := by norm_num

theorem p331815823885867 : Nat.Prime 331815823885867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (112691, 1), (372059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p112691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p372059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p2762275421 : Nat.Prime 2762275421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1777, 1), (77723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p77723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_73.C1
namespace Lp3_5_37_59_73
theorem r367 : Closed 2390385 2405376 367 := by
  apply close_record _ _ _ [(3, 2), (4762783, 1), (18017505931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p4762783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p18017505931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2390385 2405376 373 := by
  apply close_record _ _ _ [(3, 2), (38393, 1), (370057, 1), (6239351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p370057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p6239351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2390385 2405376 379 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (709, 1), (5612615062787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p5612615062787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2390385 2405376 383 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15461, 1), (262848219527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p262848219527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2390385 2405376 389 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (163, 1), (12569, 1), (567052439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p567052439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2390385 2405376 397 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1847, 1), (36097, 1), (28423669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p28423669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2390385 2405376 409 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (218681, 1), (1812293191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p218681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p1812293191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2390385 2405376 419 := by
  apply close_record _ _ _ [(3, 2), (49757, 1), (291869, 1), (7704713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p49757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p291869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p7704713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2390385 2405376 433 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (269, 1), (3242702563327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3242702563327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2390385 2405376 443 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (208837022223439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p208837022223439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2390385 2405376 449 := by
  apply close_record _ _ _ [(3, 2), (375449, 1), (426161, 1), (803171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p375449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p426161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p803171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2390385 2405376 457 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (571391059276571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p571391059276571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2390385 2405376 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (15149, 1), (6870409033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p6870409033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2390385 2405376 467 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (331815823885867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p331815823885867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2390385 2405376 479 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (383, 2), (2762275421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_73.C1.p2762275421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_73
end Zelinsky.Eight
