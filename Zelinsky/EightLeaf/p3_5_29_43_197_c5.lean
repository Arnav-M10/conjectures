import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p766421 : Nat.Prime 766421 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p41048291 : Nat.Prime 41048291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9230758476914692511 : Nat.Prime 9230758476914692511 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (61, 1), (766421, 1), (41048291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p766421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p41048291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p36312427 : Nat.Prime 36312427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (449, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p565787 : Nat.Prime 565787 := by norm_num

theorem p131431188527 : Nat.Prime 131431188527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (10559, 1), (565787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p565787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11924488872677657 : Nat.Prime 11924488872677657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1031, 1), (131431188527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p131431188527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p165887 : Nat.Prime 165887 := by norm_num

theorem p1351647277 : Nat.Prime 1351647277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (165887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p165887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3344840417555281 : Nat.Prime 3344840417555281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (491, 1), (1351647277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1351647277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p147787 : Nat.Prime 147787 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7937681 : Nat.Prime 7937681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (313, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2916291950000243 : Nat.Prime 2916291950000243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (147787, 1), (7937681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p147787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7937681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1926571 : Nat.Prime 1926571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p115127 : Nat.Prime 115127 := by norm_num

theorem p16808543 : Nat.Prime 16808543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (115127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p115127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201702517 : Nat.Prime 201702517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16808543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p16808543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p2104002697 : Nat.Prime 2104002697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (163, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p28307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p616411 : Nat.Prime 616411 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p1091053 : Nat.Prime 1091053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p30307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13088916471578747 : Nat.Prime 13088916471578747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (263, 1), (616411, 1), (1091053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p616411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1091053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p3057811 : Nat.Prime 3057811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p14296463 : Nat.Prime 14296463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p374819 : Nat.Prime 374819 := by norm_num

theorem p11994209 : Nat.Prime 11994209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (374819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p374819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607224007 : Nat.Prime 1607224007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (11994209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11994209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10337279699650786703 : Nat.Prime 10337279699650786703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44683, 1), (71971, 1), (1607224007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p44683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p71971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1607224007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p35894801 : Nat.Prime 35894801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287158409 : Nat.Prime 287158409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35894801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p35894801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23754979 : Nat.Prime 23754979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 2), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803087523 : Nat.Prime 2803087523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (23754979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p23754979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p345637 : Nat.Prime 345637 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p44565793 : Nat.Prime 44565793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (53, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p6321457 : Nat.Prime 6321457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p14633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2700968932391 : Nat.Prime 2700968932391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (42727, 1), (6321457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p42727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p6321457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22153347183470983 : Nat.Prime 22153347183470983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1367, 1), (2700968932391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2700968932391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p10358333 : Nat.Prime 10358333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p36473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p932249971 : Nat.Prime 932249971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (10358333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p10358333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7531270886720717 : Nat.Prime 7531270886720717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (113, 1), (293, 1), (932249971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p932249971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p207127 : Nat.Prime 207127 := by norm_num

theorem p848879 : Nat.Prime 848879 := by norm_num

theorem p10703948787937475281 : Nat.Prime 10703948787937475281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (47, 1), (257, 1), (207127, 1), (848879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p207127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p848879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p190409 : Nat.Prime 190409 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5381347 : Nat.Prime 5381347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p11700443 : Nat.Prime 11700443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (311, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p11905491883 : Nat.Prime 11905491883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (461, 1), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p72953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71432951299 : Nat.Prime 71432951299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11905491883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11905491883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1293955001 : Nat.Prime 1293955001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (13, 1), (17, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p64189 : Nat.Prime 64189 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p3152898193 : Nat.Prime 3152898193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (6899, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1589060689273 : Nat.Prime 1589060689273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (3152898193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3152898193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p9799044007 : Nat.Prime 9799044007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1733, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p20051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39196176029 : Nat.Prime 39196176029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9799044007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p9799044007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25947868531199 : Nat.Prime 25947868531199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (331, 1), (39196176029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p39196176029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467061633561583 : Nat.Prime 467061633561583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (25947868531199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p25947868531199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p385540747 : Nat.Prime 385540747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p67853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104407518613577 : Nat.Prime 104407518613577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33851, 1), (385540747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p385540747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2505780446725849 : Nat.Prime 2505780446725849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (104407518613577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p104407518613577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10023121786903397 : Nat.Prime 10023121786903397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2505780446725849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2505780446725849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83059 : Nat.Prime 83059 := by norm_num

theorem p161965051 : Nat.Prime 161965051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (83059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p83059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p2626553147 : Nat.Prime 2626553147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4019, 1), (46681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p46681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68290381823 : Nat.Prime 68290381823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2626553147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2626553147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p35169043423 : Nat.Prime 35169043423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (4813, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1220717497212331 : Nat.Prime 1220717497212331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (89, 1), (35169043423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p35169043423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C5
namespace Lp3_5_29_43_197
theorem r2473 : Closed 3684885 3687936 2473 := by
  apply close_record _ _ _ [(3, 2), (9230758476914692511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p9230758476914692511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 3684885 3687936 2477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (6211, 1), (166237, 1), (36312427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p166237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p36312427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3684885 3687936 2503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (11924488872677657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11924488872677657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3684885 3687936 2539 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (3344840417555281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3344840417555281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3684885 3687936 2543 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (2916291950000243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2916291950000243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3684885 3687936 2549 := by
  apply close_record _ _ _ [(3, 2), (25237, 1), (1926571, 1), (201702517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p25237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1926571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p201702517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3684885 3687936 2557 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2447, 1), (83339, 1), (2104002697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p83339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2104002697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 3684885 3687936 2579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (13088916471578747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13088916471578747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3684885 3687936 2593 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (863, 1), (3057811, 1), (14296463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3057811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p14296463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 3684885 3687936 2609 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (379, 1), (641, 1), (2179, 1), (6983, 1), (14401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 3684885 3687936 2617 := by
  apply close_record _ _ _ [(3, 2), (10337279699650786703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p10337279699650786703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 3684885 3687936 2633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (287158409, 1), (2803087523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p287158409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p2803087523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3684885 3687936 2647 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (29851, 1), (345637, 1), (44565793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p345637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p44565793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3684885 3687936 2657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (22153347183470983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p22153347183470983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 3684885 3687936 2659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (7531270886720717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p7531270886720717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3684885 3687936 2663 := by
  apply close_record _ _ _ [(3, 2), (10703948787937475281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p10703948787937475281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 3684885 3687936 2677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (193, 1), (659, 1), (190409, 1), (5381347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p190409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p5381347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3684885 3687936 2683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11700443, 1), (71432951299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p11700443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p71432951299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3684885 3687936 2687 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1021, 1), (19687, 1), (1293955001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1293955001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3684885 3687936 2689 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (64189, 1), (1589060689273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p64189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1589060689273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3684885 3687936 2693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1019, 1), (467061633561583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p467061633561583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 3684885 3687936 2699 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (10023121786903397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p10023121786903397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3684885 3687936 2707 := by
  apply close_record _ _ _ [(3, 2), (161965051, 1), (68290381823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p161965051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p68290381823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3684885 3687936 2713 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (479, 1), (1220717497212331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C5.p1220717497212331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
