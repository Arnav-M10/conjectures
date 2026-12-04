import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2143.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p687823 : Nat.Prime 687823 := by norm_num

theorem p2751293 : Nat.Prime 2751293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (687823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p687823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2837239 : Nat.Prime 2837239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p18644851 : Nat.Prime 18644851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p24496001 : Nat.Prime 24496001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6903946801 : Nat.Prime 6903946801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (23, 1), (199, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173275256811499 : Nat.Prime 173275256811499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (89, 1), (6903946801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p6903946801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5400559 : Nat.Prime 5400559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21602237 : Nat.Prime 21602237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5400559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5400559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58284541243188347081 : Nat.Prime 58284541243188347081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (53, 1), (83, 1), (95239, 1), (21602237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p95239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p21602237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24240709 : Nat.Prime 24240709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730321 : Nat.Prime 730321 := by norm_num

theorem p262915561 : Nat.Prime 262915561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (730321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p730321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1791563 : Nat.Prime 1791563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p873247759 : Nat.Prime 873247759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (653, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1456577262013 : Nat.Prime 1456577262013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (873247759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p873247759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1655653 : Nat.Prime 1655653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p961490129 : Nat.Prime 961490129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (263, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586343065681229 : Nat.Prime 2586343065681229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (1033, 1), (961490129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p961490129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1038073 : Nat.Prime 1038073 := by norm_num

theorem p12456877 : Nat.Prime 12456877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1038073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1038073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p745601 : Nat.Prime 745601 := by norm_num

theorem p864967 : Nat.Prime 864967 := by norm_num

theorem p5159362081337 : Nat.Prime 5159362081337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (745601, 1), (864967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p745601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p864967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p22946641 : Nat.Prime 22946641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137679847 : Nat.Prime 137679847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22946641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p22946641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p826079083 : Nat.Prime 826079083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137679847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p137679847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8260790831 : Nat.Prime 8260790831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (826079083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p826079083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19825897994401 : Nat.Prime 19825897994401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 2), (8260790831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p8260790831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951643103731249 : Nat.Prime 951643103731249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19825897994401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p19825897994401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746981 : Nat.Prime 746981 := by norm_num

theorem p31373203 : Nat.Prime 31373203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (746981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p746981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p2175428283839 : Nat.Prime 2175428283839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (569, 1), (43319, 1), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p43319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p44129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4350856567679 : Nat.Prime 4350856567679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2175428283839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2175428283839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139227410165729 : Nat.Prime 139227410165729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4350856567679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4350856567679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p101236964951987933 : Nat.Prime 101236964951987933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (1201, 1), (1321, 1), (1609, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202473929903975867 : Nat.Prime 202473929903975867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101236964951987933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p101236964951987933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p55153459 : Nat.Prime 55153459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p82813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p659717957 : Nat.Prime 659717957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (613, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80076565620661 : Nat.Prime 80076565620661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 2), (659717957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p659717957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p487060339 : Nat.Prime 487060339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2617, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482189735611 : Nat.Prime 482189735611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (487060339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p487060339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1478628073594832947 : Nat.Prime 1478628073594832947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (727, 1), (482189735611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p482189735611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389141 : Nat.Prime 389141 := by norm_num

theorem p121411993 : Nat.Prime 121411993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (389141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p389141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110977 : Nat.Prime 110977 := by norm_num

theorem p827851 : Nat.Prime 827851 := by norm_num

theorem p36748968170801 : Nat.Prime 36748968170801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (110977, 1), (827851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p110977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p827851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p199831 : Nat.Prime 199831 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1331411 : Nat.Prime 1331411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23965399 : Nat.Prime 23965399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1331411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1331411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4472244215243277242927 : Nat.Prime 4472244215243277242927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (757, 1), (2791, 1), (199831, 1), (23965399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p199831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p23965399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p269623 : Nat.Prime 269623 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p29710553 : Nat.Prime 29710553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1733, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p290137 : Nat.Prime 290137 := by norm_num

theorem p9693575236307 : Nat.Prime 9693575236307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (269, 1), (281, 1), (290137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p290137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123149099129940916787 : Nat.Prime 123149099129940916787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (25717, 1), (9693575236307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p9693575236307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p305363 : Nat.Prime 305363 := by norm_num

theorem p1832179 : Nat.Prime 1832179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (305363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p305363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8994716364701 : Nat.Prime 8994716364701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (4463, 1), (1832179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1832179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173969 : Nat.Prime 173969 := by norm_num

theorem p2435567 : Nat.Prime 2435567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p173969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p3529607 : Nat.Prime 3529607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p37549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173466065623 : Nat.Prime 173466065623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8191, 1), (3529607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3529607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p546881 : Nat.Prime 546881 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p21771983 : Nat.Prime 21771983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (31, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4609586394711453543389 : Nat.Prime 4609586394711453543389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (31, 1), (3119, 1), (546881, 1), (21771983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p546881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p21771983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p4146193 : Nat.Prime 4146193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p28793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p73558249 : Nat.Prime 73558249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (937, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47224395859 : Nat.Prime 47224395859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (73558249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p73558249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p14418323 : Nat.Prime 14418323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2677, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p2360623291409 : Nat.Prime 2360623291409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (569, 1), (1609, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p98299 : Nat.Prime 98299 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p202499933 : Nat.Prime 202499933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p18061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278677572795539 : Nat.Prime 278677572795539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (98299, 1), (202499933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p98299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p202499933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395887 : Nat.Prime 395887 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3050233 : Nat.Prime 3050233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p64793 : Nat.Prime 64793 := by norm_num

theorem p3876306019 : Nat.Prime 3876306019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (59, 1), (64793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p64793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143.C10
namespace Lp3_5_23_53_2143
theorem r4973 : Closed 39184755 39207168 4973 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2751293, 1), (2837239, 1), (18644851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2751293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2837239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p18644851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 39184755 39207168 4987 := by
  apply close_record _ _ _ [(3, 2), (24496001, 1), (173275256811499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p24496001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p173275256811499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 39184755 39207168 4993 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (58284541243188347081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p58284541243188347081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 39184755 39207168 4999 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6899, 1), (24240709, 1), (262915561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p24240709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p262915561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 39184755 39207168 5003 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (1791563, 1), (1456577262013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1791563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1456577262013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 39184755 39207168 5009 := by
  apply close_record _ _ _ [(3, 2), (1655653, 1), (2586343065681229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1655653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2586343065681229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 39184755 39207168 5023 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (12456877, 1), (5159362081337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p12456877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p5159362081337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 39184755 39207168 5039 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (137, 1), (773, 1), (951643103731249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p951643103731249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 39184755 39207168 5059 := by
  apply close_record _ _ _ [(3, 2), (31373203, 1), (139227410165729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31373203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p139227410165729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 39184755 39207168 5077 := by
  apply close_record _ _ _ [(3, 2), (21727, 1), (202473929903975867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p202473929903975867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 39184755 39207168 5087 := by
  apply close_record _ _ _ [(3, 2), (55153459, 1), (80076565620661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p55153459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p80076565620661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 39184755 39207168 5099 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (1478628073594832947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p1478628073594832947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 39184755 39207168 5113 := by
  apply close_record _ _ _ [(3, 2), (121411993, 1), (36748968170801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p121411993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p36748968170801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 39184755 39207168 5119 := by
  apply close_record _ _ _ [(3, 2), (4472244215243277242927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4472244215243277242927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5147 : Closed 39184755 39207168 5147 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2699, 1), (7211, 1), (269623, 1), (29710553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p269623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p29710553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 39184755 39207168 5167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (123149099129940916787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p123149099129940916787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 39184755 39207168 5179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (151, 1), (71711, 1), (8994716364701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p71711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p8994716364701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 39184755 39207168 5189 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (149, 1), (2435567, 1), (173466065623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2435567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p173466065623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 39184755 39207168 5197 := by
  apply close_record _ _ _ [(3, 2), (4609586394711453543389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4609586394711453543389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5209 : Closed 39184755 39207168 5209 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (353, 1), (4146193, 1), (47224395859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p4146193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p47224395859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 39184755 39207168 5227 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (14418323, 1), (2360623291409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p14418323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p2360623291409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 39184755 39207168 5233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (3319, 1), (278677572795539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p278677572795539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 39184755 39207168 5237 := by
  apply close_record _ _ _ [(3, 2), (395887, 1), (3050233, 1), (3876306019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p395887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3050233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C10.p3876306019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143
end Zelinsky.Eight
