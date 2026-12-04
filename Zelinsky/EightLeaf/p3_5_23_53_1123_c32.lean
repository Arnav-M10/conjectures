import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1476751 : Nat.Prime 1476751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17721013 : Nat.Prime 17721013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1476751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1476751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p115870250497 : Nat.Prime 115870250497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (11, 2), (13, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13424725252092940048019 : Nat.Prime 13424725252092940048019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (467, 1), (17721013, 1), (115870250497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p17721013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p115870250497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p34982957787094523 : Nat.Prime 34982957787094523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (157, 1), (2341, 1), (3259, 1), (106591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p106591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419795493445134277 : Nat.Prime 419795493445134277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34982957787094523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p34982957787094523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p48473 : Nat.Prime 48473 := by norm_num

theorem p2423651 : Nat.Prime 2423651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (48473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p48473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7842934637 : Nat.Prime 7842934637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (809, 1), (2423651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2423651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147827 : Nat.Prime 147827 := by norm_num

theorem p43943 : Nat.Prime 43943 := by norm_num

theorem p5800477 : Nat.Prime 5800477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p43943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1714934226959 : Nat.Prime 1714934226959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (147827, 1), (5800477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p147827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5800477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2037341 : Nat.Prime 2037341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3276073 : Nat.Prime 3276073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p22443521 : Nat.Prime 22443521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2019916891 : Nat.Prime 2019916891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (22443521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p22443521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2292193 : Nat.Prime 2292193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261310003 : Nat.Prime 261310003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2292193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2292193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269774879237183 : Nat.Prime 269774879237183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (167, 1), (281, 1), (261310003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p261310003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55573625122859699 : Nat.Prime 55573625122859699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (269774879237183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p269774879237183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1103839273 : Nat.Prime 1103839273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (71, 1), (167, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865409990033 : Nat.Prime 865409990033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (1103839273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1103839273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p41703872681 : Nat.Prime 41703872681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (421, 1), (52691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p52691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103425604248881 : Nat.Prime 103425604248881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (41703872681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p41703872681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287864277454701989539 : Nat.Prime 287864277454701989539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (9467, 1), (103425604248881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p103425604248881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p307523 : Nat.Prime 307523 := by norm_num

theorem p309173 : Nat.Prime 309173 := by norm_num

theorem p13583817577186712874919 : Nat.Prime 13583817577186712874919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (53, 1), (83, 1), (761, 1), (2371, 1), (307523, 1), (309173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p307523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p309173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p1026563 : Nat.Prime 1026563 := by norm_num

theorem p2053127 : Nat.Prime 2053127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1026563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1026563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12318763 : Nat.Prime 12318763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2053127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2053127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40754853483629 : Nat.Prime 40754853483629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (431, 1), (12318763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p12318763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6992799270428031079 : Nat.Prime 6992799270428031079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28597, 1), (40754853483629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p28597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p40754853483629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1086259 : Nat.Prime 1086259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p13695683 : Nat.Prime 13695683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p913715069 : Nat.Prime 913715069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3389, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p18634699 : Nat.Prime 18634699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p12781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p20317853 : Nat.Prime 20317853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (113, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18173619599099857 : Nat.Prime 18173619599099857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (18634699, 1), (20317853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p18634699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p20317853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43362256363452258803 : Nat.Prime 43362256363452258803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (18173619599099857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p18173619599099857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86724512726904517607 : Nat.Prime 86724512726904517607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43362256363452258803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p43362256363452258803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1113089 : Nat.Prime 1113089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p623329841 : Nat.Prime 623329841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1113089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1113089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1246659683 : Nat.Prime 1246659683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (623329841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p623329841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2326266968479 : Nat.Prime 2326266968479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (1246659683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1246659683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97703212676119 : Nat.Prime 97703212676119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2326266968479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2326266968479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p119773 : Nat.Prime 119773 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p7406471 : Nat.Prime 7406471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (401, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3777300211 : Nat.Prime 3777300211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (7406471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7406471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246393292763531 : Nat.Prime 246393292763531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (593, 1), (3777300211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3777300211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p2775313 : Nat.Prime 2775313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p19273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1060971470488847 : Nat.Prime 1060971470488847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (479, 1), (523, 1), (2775313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2775313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p312899 : Nat.Prime 312899 := by norm_num

theorem p3754789 : Nat.Prime 3754789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (312899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p312899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209042059 : Nat.Prime 1209042059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (3754789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3754789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352991 : Nat.Prime 352991 := by norm_num

theorem p1963335943 : Nat.Prime 1963335943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (352991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p352991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2546837 : Nat.Prime 2546837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191919717 : Nat.Prime 1191919717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (2546837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2546837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p163643 : Nat.Prime 163643 := by norm_num

theorem p20653383031 : Nat.Prime 20653383031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (601, 1), (163643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p163643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p90073 : Nat.Prime 90073 := by norm_num

theorem p13727801918190718915129 : Nat.Prime 13727801918190718915129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (379, 1), (557, 1), (6131, 1), (11437, 1), (90073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p90073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71671 : Nat.Prime 71671 := by norm_num

theorem p101486137 : Nat.Prime 101486137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (71671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p71671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200942551261 : Nat.Prime 200942551261 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (101486137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p101486137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51385029208462921 : Nat.Prime 51385029208462921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2131, 1), (200942551261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p200942551261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351691 : Nat.Prime 351691 := by norm_num

theorem p659069 : Nat.Prime 659069 := by norm_num

theorem p1318139 : Nat.Prime 1318139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p659069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p16228529 : Nat.Prime 16228529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122557 : Nat.Prime 122557 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p627918713 : Nat.Prime 627918713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1123, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243341106361169 : Nat.Prime 243341106361169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (457, 1), (627918713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p627918713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p25010977 : Nat.Prime 25010977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p396577 : Nat.Prime 396577 := by norm_num

theorem p21415159 : Nat.Prime 21415159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (396577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p396577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553112054391859 : Nat.Prime 553112054391859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (2417, 1), (21415159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p21415159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p762407 : Nat.Prime 762407 := by norm_num

theorem p4574443 : Nat.Prime 4574443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (762407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p762407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39221274283 : Nat.Prime 39221274283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1429, 1), (4574443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p4574443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13843535926758037011937 : Nat.Prime 13843535926758037011937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (29, 1), (101, 1), (151, 1), (163, 1), (39221274283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p39221274283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268661 : Nat.Prime 268661 := by norm_num

theorem p21492881 : Nat.Prime 21492881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (268661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p268661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42985763 : Nat.Prime 42985763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21492881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p21492881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p3662471 : Nat.Prime 3662471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p52321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11123246724449 : Nat.Prime 11123246724449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (887, 1), (3662471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3662471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p38204951597 : Nat.Prime 38204951597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (23, 1), (29, 1), (509, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192212397110344343 : Nat.Prime 192212397110344343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (3079, 1), (38204951597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p38204951597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C32
namespace Lp3_5_23_53_1123
theorem r16927 : Closed 20534055 20537088 16927 := by
  apply close_record _ _ _ [(3, 2), (13424725252092940048019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13424725252092940048019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16937 : Closed 20534055 20537088 16937 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (317, 1), (419795493445134277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p419795493445134277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16943 : Closed 20534055 20537088 16943 := by
  apply close_record _ _ _ [(3, 2), (7842934637, 1), (1714934226959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p7842934637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1714934226959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16963 : Closed 20534055 20537088 16963 := by
  apply close_record _ _ _ [(3, 2), (2037341, 1), (3276073, 1), (2019916891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2037341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3276073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2019916891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 20534055 20537088 16979 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6569, 1), (55573625122859699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p55573625122859699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 20534055 20537088 16987 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (2713, 1), (8009, 1), (865409990033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p865409990033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16993 : Closed 20534055 20537088 16993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (287864277454701989539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p287864277454701989539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17027 : Closed 20534055 20537088 17027 := by
  apply close_record _ _ _ [(3, 2), (13583817577186712874919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13583817577186712874919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17029 : Closed 20534055 20537088 17029 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (6992799270428031079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p6992799270428031079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17033 : Closed 20534055 20537088 17033 := by
  apply close_record _ _ _ [(3, 2), (1086259, 1), (13695683, 1), (913715069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1086259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13695683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p913715069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 20534055 20537088 17047 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (86724512726904517607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p86724512726904517607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 20534055 20537088 17053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (619, 1), (6089, 1), (97703212676119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p97703212676119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 20534055 20537088 17077 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (119773, 1), (246393292763531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p119773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p246393292763531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 20534055 20537088 17093 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (5419, 1), (1060971470488847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1060971470488847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 20534055 20537088 17099 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (1209042059, 1), (1963335943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1209042059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1963335943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 20534055 20537088 17107 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1191919717, 1), (20653383031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1191919717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p20653383031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 20534055 20537088 17117 := by
  apply close_record _ _ _ [(3, 2), (13727801918190718915129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13727801918190718915129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17123 : Closed 20534055 20537088 17123 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3221, 1), (51385029208462921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p51385029208462921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17137 : Closed 20534055 20537088 17137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (351691, 1), (1318139, 1), (16228529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p351691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p1318139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p16228529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 20534055 20537088 17167 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (122557, 1), (243341106361169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p122557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p243341106361169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 20534055 20537088 17183 := by
  apply close_record _ _ _ [(3, 2), (25010977, 1), (553112054391859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p25010977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p553112054391859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 20534055 20537088 17189 := by
  apply close_record _ _ _ [(3, 2), (13843535926758037011937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p13843535926758037011937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17203 : Closed 20534055 20537088 17203 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (42985763, 1), (11123246724449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p42985763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p11123246724449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17207 : Closed 20534055 20537088 17207 := by
  apply close_record _ _ _ [(3, 2), (72173, 1), (192212397110344343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p72173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C32.p192212397110344343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
