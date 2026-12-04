import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_643.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p2574317 : Nat.Prime 2574317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422867 : Nat.Prime 422867 := by norm_num

theorem p7611607 : Nat.Prime 7611607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (422867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p422867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545731 : Nat.Prime 545731 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p736279 : Nat.Prime 736279 := by norm_num

theorem p16109784521 : Nat.Prime 16109784521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1), (736279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p736279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100525055411041 : Nat.Prime 100525055411041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (16109784521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p16109784521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p11485613 : Nat.Prime 11485613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p667531 : Nat.Prime 667531 := by norm_num

theorem p72093349 : Nat.Prime 72093349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (667531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p667531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p359323 : Nat.Prime 359323 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p8149605128839 : Nat.Prime 8149605128839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (541, 1), (2111, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p583519 : Nat.Prime 583519 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p115321 : Nat.Prime 115321 := by norm_num

theorem p2619430946819 : Nat.Prime 2619430946819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (199, 1), (263, 1), (115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p115321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p103090423 : Nat.Prime 103090423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1109, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p15493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25772605751 : Nat.Prime 25772605751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (103090423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p103090423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p1077289 : Nat.Prime 1077289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p44887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p384320341 : Nat.Prime 384320341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p92831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p78039893 : Nat.Prime 78039893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p67979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7654530049 : Nat.Prime 7654530049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (29, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58541153186945986187 : Nat.Prime 58541153186945986187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (78039893, 1), (7654530049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p78039893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7654530049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p140159 : Nat.Prime 140159 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p8789101 : Nat.Prime 8789101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p29297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105469213 : Nat.Prime 105469213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8789101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p8789101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1054692131 : Nat.Prime 1054692131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (105469213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p105469213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8420384545576477499 : Nat.Prime 8420384545576477499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (1499, 1), (140159, 1), (1054692131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p140159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1054692131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1753673 : Nat.Prime 1753673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3339905301961 : Nat.Prime 3339905301961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (269, 1), (1753673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1753673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297854847749169 : Nat.Prime 2297854847749169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (3339905301961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3339905301961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4429471 : Nat.Prime 4429471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455357671082177249 : Nat.Prime 455357671082177249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (23, 1), (29, 1), (71, 1), (881, 1), (4429471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p4429471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p31022137 : Nat.Prime 31022137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p2621207 : Nat.Prime 2621207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807331757 : Nat.Prime 807331757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2621207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2621207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p171803 : Nat.Prime 171803 := by norm_num

theorem p424861 : Nat.Prime 424861 := by norm_num

theorem p7647499 : Nat.Prime 7647499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (424861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p424861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825929893 : Nat.Prime 825929893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7647499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7647499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103868774853981829 : Nat.Prime 103868774853981829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (171803, 1), (825929893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p171803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p825929893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p2065669 : Nat.Prime 2065669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p15649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8262677 : Nat.Prime 8262677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2065669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2065669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p237851 : Nat.Prime 237851 := by norm_num

theorem p6184127 : Nat.Prime 6184127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (237851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p237851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28805663567 : Nat.Prime 28805663567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (137, 1), (6184127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p6184127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403279289939 : Nat.Prime 403279289939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (28805663567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p28805663567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p585352043 : Nat.Prime 585352043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2039, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228077 : Nat.Prime 228077 := by norm_num

theorem p1018591883 : Nat.Prime 1018591883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (228077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p228077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p29591510953 : Nat.Prime 29591510953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (79, 1), (139, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55336125482111 : Nat.Prime 55336125482111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (29591510953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p29591510953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p71473 : Nat.Prime 71473 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p17693983 : Nat.Prime 17693983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p16661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424655593 : Nat.Prime 424655593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17693983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p17693983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p36886897 : Nat.Prime 36886897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (127, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67118518528524004351 : Nat.Prime 67118518528524004351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (37, 2), (97, 1), (167, 1), (547, 1), (36886897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p36886897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p13538813 : Nat.Prime 13538813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p21023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4968062303401 : Nat.Prime 4968062303401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 2), (79, 1), (191, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p221117593 : Nat.Prime 221117593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78639897044708201 : Nat.Prime 78639897044708201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1097, 1), (1621, 1), (221117593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p221117593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p185323 : Nat.Prime 185323 := by norm_num

theorem p1323206221 : Nat.Prime 1323206221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (185323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p185323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p394993561 : Nat.Prime 394993561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2369961367 : Nat.Prime 2369961367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (394993561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p394993561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204947 : Nat.Prime 204947 := by norm_num

theorem p1639577 : Nat.Prime 1639577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (204947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p204947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30535482049 : Nat.Prime 30535482049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (97, 1), (1639577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1639577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p312029 : Nat.Prime 312029 := by norm_num

theorem p2375242755251 : Nat.Prime 2375242755251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (30449, 1), (312029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p312029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p606379 : Nat.Prime 606379 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1735376333 : Nat.Prime 1735376333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (659, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p16057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75218101312808236361 : Nat.Prime 75218101312808236361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1787, 1), (606379, 1), (1735376333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p606379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1735376333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643.C4
namespace Lp3_5_23_59_643
theorem r1693 : Closed 13088265 13107072 1693 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (20047, 1), (2574317, 1), (7611607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2574317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7611607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13088265 13107072 1697 := by
  apply close_record _ _ _ [(3, 2), (545731, 1), (100525055411041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p545731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p100525055411041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13088265 13107072 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (179, 1), (11485613, 1), (72093349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p11485613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p72093349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13088265 13107072 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (359323, 1), (8149605128839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p359323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p8149605128839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13088265 13107072 1723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (583519, 1), (2619430946819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p583519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2619430946819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13088265 13107072 1733 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1327, 1), (35593, 1), (25772605751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p35593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p25772605751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13088265 13107072 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (389, 1), (1077289, 1), (384320341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1077289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p384320341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13088265 13107072 1753 := by
  apply close_record _ _ _ [(3, 2), (58541153186945986187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p58541153186945986187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 13088265 13107072 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8420384545576477499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p8420384545576477499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 13088265 13107072 1777 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (557, 1), (2297854847749169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2297854847749169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13088265 13107072 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (455357671082177249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p455357671082177249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13088265 13107072 1787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (347, 1), (31022137, 1), (807331757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p31022137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p807331757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13088265 13107072 1789 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (103868774853981829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p103868774853981829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13088265 13107072 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8262677, 1), (403279289939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p8262677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p403279289939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13088265 13107072 1847 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (585352043, 1), (1018591883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p585352043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1018591883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13088265 13107072 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (683, 1), (55336125482111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p55336125482111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13088265 13107072 1873 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (4597, 1), (71473, 1), (424655593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p71473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p424655593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13088265 13107072 1877 := by
  apply close_record _ _ _ [(3, 2), (67118518528524004351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p67118518528524004351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 13088265 13107072 1879 := by
  apply close_record _ _ _ [(3, 2), (13538813, 1), (4968062303401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p13538813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p4968062303401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13088265 13107072 1907 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (78639897044708201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p78639897044708201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13088265 13107072 1913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (8231, 1), (12527, 1), (1323206221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p1323206221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13088265 13107072 1949 := by
  apply close_record _ _ _ [(3, 2), (2369961367, 1), (30535482049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2369961367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p30535482049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 13088265 13107072 1973 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (22511, 1), (2375242755251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p2375242755251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13088265 13107072 1987 := by
  apply close_record _ _ _ [(3, 2), (75218101312808236361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C4.p75218101312808236361, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_643
end Zelinsky.Eight
