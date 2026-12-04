import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1019.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p551713 : Nat.Prime 551713 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1919347 : Nat.Prime 1919347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p27308152679 : Nat.Prime 27308152679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (281, 1), (337, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2572453309 : Nat.Prime 2572453309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1223, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303549490463 : Nat.Prime 303549490463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2572453309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2572453309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3952821464809187 : Nat.Prime 3952821464809187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (383, 1), (303549490463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p303549490463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150207215662749107 : Nat.Prime 150207215662749107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3952821464809187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3952821464809187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3004144313254982141 : Nat.Prime 3004144313254982141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (150207215662749107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p150207215662749107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3576829 : Nat.Prime 3576829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52012910233506146401 : Nat.Prime 52012910233506146401 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (19, 1), (137, 1), (199, 1), (557, 1), (3576829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3576829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p174773 : Nat.Prime 174773 := by norm_num

theorem p268451329 : Nat.Prime 268451329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (174773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p174773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48321239221 : Nat.Prime 48321239221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (268451329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p268451329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637260502846549 : Nat.Prime 637260502846549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (48321239221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p48321239221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p805061 : Nat.Prime 805061 := by norm_num

theorem p1610123 : Nat.Prime 1610123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (805061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p805061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55868905354939056817 : Nat.Prime 55868905354939056817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (311, 1), (4643, 1), (6337, 1), (1610123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1610123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p157163327 : Nat.Prime 157163327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (661, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8871493560145163 : Nat.Prime 8871493560145163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (61223, 1), (157163327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p61223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p157163327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p1976477 : Nat.Prime 1976477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p9323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p2173577233 : Nat.Prime 2173577233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1237, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p36607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p15417373 : Nat.Prime 15417373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (983, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5695806152497211 : Nat.Prime 5695806152497211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (293, 1), (7417, 1), (15417373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p15417373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505969 : Nat.Prime 505969 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p238879 : Nat.Prime 238879 := by norm_num

theorem p9657400213 : Nat.Prime 9657400213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1123, 1), (238879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p238879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026132476957993371 : Nat.Prime 1026132476957993371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (505969, 1), (9657400213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p505969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p9657400213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362233 : Nat.Prime 362233 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p823129 : Nat.Prime 823129 := by norm_num

theorem p844604435611 : Nat.Prime 844604435611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (877, 1), (823129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p823129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p178289 : Nat.Prime 178289 := by norm_num

theorem p1487174159353 : Nat.Prime 1487174159353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (41, 1), (173, 1), (178289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p178289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5948696637413 : Nat.Prime 5948696637413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1487174159353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1487174159353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5710748771916481 : Nat.Prime 5710748771916481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (5948696637413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5948696637413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p1337209 : Nat.Prime 1337209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p55717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37441853 : Nat.Prime 37441853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1337209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1337209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2915151759710419 : Nat.Prime 2915151759710419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (16787, 1), (37441853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p37441853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301051 : Nat.Prime 301051 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p205650871458091 : Nat.Prime 205650871458091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (509, 1), (619, 1), (863, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p145879 : Nat.Prime 145879 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p63621301 : Nat.Prime 63621301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210523 : Nat.Prime 210523 := by norm_num

theorem p2105231 : Nat.Prime 2105231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (210523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p210523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37894159 : Nat.Prime 37894159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2105231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2105231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p278554207 : Nat.Prime 278554207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p29741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1665754157861 : Nat.Prime 1665754157861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (278554207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p278554207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p1208069 : Nat.Prime 1208069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63644922829026712181 : Nat.Prime 63644922829026712181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (1321, 1), (10781, 1), (26423, 1), (1208069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1208069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p5405041 : Nat.Prime 5405041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54050411 : Nat.Prime 54050411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5405041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5405041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1936751 : Nat.Prime 1936751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410591213 : Nat.Prime 410591213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1936751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1936751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137143 : Nat.Prime 137143 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p138617 : Nat.Prime 138617 := by norm_num

theorem p3604043 : Nat.Prime 3604043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (138617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p138617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102873803393 : Nat.Prime 102873803393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (223, 1), (3604043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3604043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482066642699599 : Nat.Prime 482066642699599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (102873803393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p102873803393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p91739129 : Nat.Prime 91739129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (613, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p505663651 : Nat.Prime 505663651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (223, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1154126093 : Nat.Prime 1154126093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (733, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245929308327630349 : Nat.Prime 245929308327630349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (619, 1), (28687, 1), (1154126093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p28687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1154126093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489487 : Nat.Prime 489487 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p5610767 : Nat.Prime 5610767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p8527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p24462509 : Nat.Prime 24462509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110881 : Nat.Prime 110881 := by norm_num

theorem p3104669 : Nat.Prime 3104669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (110881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p110881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24837353 : Nat.Prime 24837353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3104669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3104669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p553586023 : Nat.Prime 553586023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2792287900013 : Nat.Prime 2792287900013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (553586023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p553586023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019.C1
namespace Lp3_5_29_37_1019
theorem r1289 : Closed 16400805 16418304 1289 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (3779, 1), (13151, 1), (25111, 1), (154877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p154877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 16400805 16418304 1297 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (491, 2), (551713, 1), (1919347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p551713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1919347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 16400805 16418304 1303 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3463, 1), (8011, 1), (27308152679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p27308152679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 16400805 16418304 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3004144313254982141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3004144313254982141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 16400805 16418304 1319 := by
  apply close_record _ _ _ [(3, 2), (52012910233506146401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p52012910233506146401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 16400805 16418304 1327 := by
  apply close_record _ _ _ [(3, 2), (82613, 1), (637260502846549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p82613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p637260502846549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 16400805 16418304 1367 := by
  apply close_record _ _ _ [(3, 2), (55868905354939056817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p55868905354939056817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 16400805 16418304 1373 := by
  apply close_record _ _ _ [(3, 2), (6353, 1), (8871493560145163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p8871493560145163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16400805 16418304 1399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (257, 1), (1976477, 1), (2173577233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1976477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2173577233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16400805 16418304 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 1), (5695806152497211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5695806152497211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 16400805 16418304 1423 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1026132476957993371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1026132476957993371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 16400805 16418304 1427 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (362233, 1), (844604435611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p362233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p844604435611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16400805 16418304 1429 := by
  apply close_record _ _ _ [(3, 2), (10691, 1), (5710748771916481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5710748771916481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16400805 16418304 1433 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (2915151759710419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2915151759710419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16400805 16418304 1439 := by
  apply close_record _ _ _ [(3, 2), (301051, 1), (205650871458091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p301051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p205650871458091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16400805 16418304 1447 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (4261, 1), (145879, 1), (63621301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p145879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p63621301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16400805 16418304 1453 := by
  apply close_record _ _ _ [(3, 2), (37894159, 1), (1665754157861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p37894159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1665754157861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16400805 16418304 1459 := by
  apply close_record _ _ _ [(3, 2), (63644922829026712181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p63644922829026712181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 16400805 16418304 1483 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (54050411, 1), (410591213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p54050411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p410591213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16400805 16418304 1487 := by
  apply close_record _ _ _ [(3, 2), (137143, 1), (482066642699599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p137143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p482066642699599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16400805 16418304 1489 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (91739129, 1), (505663651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p91739129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p505663651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16400805 16418304 1493 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (245929308327630349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p245929308327630349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16400805 16418304 1499 := by
  apply close_record _ _ _ [(3, 2), (489487, 1), (5610767, 1), (24462509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p489487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p5610767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p24462509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16400805 16418304 1523 := by
  apply close_record _ _ _ [(3, 2), (24837353, 1), (2792287900013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p24837353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C1.p2792287900013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019
end Zelinsky.Eight
