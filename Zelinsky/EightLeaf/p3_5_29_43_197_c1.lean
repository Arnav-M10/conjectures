import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p765211 : Nat.Prime 765211 := by norm_num

theorem p3159378286836898193 : Nat.Prime 3159378286836898193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (23, 1), (101, 1), (83459, 1), (765211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p83459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p765211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p357613 : Nat.Prime 357613 := by norm_num

theorem p5865568427 : Nat.Prime 5865568427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (139, 1), (357613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p357613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p179533 : Nat.Prime 179533 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p13583209 : Nat.Prime 13583209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2659621 : Nat.Prime 2659621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1686631 : Nat.Prime 1686631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455390371 : Nat.Prime 455390371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1686631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1686631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3318594275311731341 : Nat.Prime 3318594275311731341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (2659621, 1), (455390371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2659621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p455390371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p504053323 : Nat.Prime 504053323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (313, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32259412673 : Nat.Prime 32259412673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (504053323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p504053323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50324683769881 : Nat.Prime 50324683769881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (32259412673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p32259412673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256655887226393101 : Nat.Prime 256655887226393101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (50324683769881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p50324683769881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p3136649 : Nat.Prime 3136649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6273299 : Nat.Prime 6273299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3136649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3136649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719346649733 : Nat.Prime 719346649733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (263, 1), (6273299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p6273299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p278651 : Nat.Prime 278651 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p2167747 : Nat.Prime 2167747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p51613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8670989 : Nat.Prime 8670989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2167747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2167747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p693679121 : Nat.Prime 693679121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (8670989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p8670989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p45363449 : Nat.Prime 45363449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321817 : Nat.Prime 321817 := by norm_num

theorem p3249708067 : Nat.Prime 3249708067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (321817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p321817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p38282072249 : Nat.Prime 38282072249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (421, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23179411926047011 : Nat.Prime 23179411926047011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (20183, 1), (38282072249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p38282072249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p82417591 : Nat.Prime 82417591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (409, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1895253697 : Nat.Prime 1895253697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (31, 1), (59, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p32290859 : Nat.Prime 32290859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2239, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2712432157 : Nat.Prime 2712432157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (32290859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p32290859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p134207 : Nat.Prime 134207 := by norm_num

theorem p3667569678296726689 : Nat.Prime 3667569678296726689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (67, 1), (71, 1), (2243, 1), (8893, 1), (134207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p134207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1949809 : Nat.Prime 1949809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 2), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p1055113 : Nat.Prime 1055113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p43963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529666727 : Nat.Prime 529666727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (1055113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1055113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p868781239 : Nat.Prime 868781239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (461, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4352529919 : Nat.Prime 4352529919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (43, 1), (53, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p116914081 : Nat.Prime 116914081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57441768909035129 : Nat.Prime 57441768909035129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2089, 1), (29399, 1), (116914081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p29399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p116914081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4442327 : Nat.Prime 4442327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228353 : Nat.Prime 228353 := by norm_num

theorem p10569090253 : Nat.Prime 10569090253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (228353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p228353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1072627 : Nat.Prime 1072627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42905081 : Nat.Prime 42905081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1072627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1072627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p457556881 : Nat.Prime 457556881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (263, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120103 : Nat.Prime 120103 := by norm_num

theorem p332099 : Nat.Prime 332099 := by norm_num

theorem p38529959266303 : Nat.Prime 38529959266303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (120103, 1), (332099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p120103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p332099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106111507819398463 : Nat.Prime 106111507819398463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (38529959266303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p38529959266303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p3310319232401 : Nat.Prime 3310319232401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (61, 1), (73, 1), (149, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p12473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p107708801869859 : Nat.Prime 107708801869859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (191, 1), (1733, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p34847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1470841 : Nat.Prime 1470841 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251653 : Nat.Prime 251653 := by norm_num

theorem p3019837 : Nat.Prime 3019837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p251653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12079349 : Nat.Prime 12079349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3019837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3019837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96634793 : Nat.Prime 96634793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12079349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p12079349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p183571 : Nat.Prime 183571 := by norm_num

theorem p23358675467 : Nat.Prime 23358675467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (149, 1), (183571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p183571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p254941 : Nat.Prime 254941 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p2277722143 : Nat.Prime 2277722143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1657, 1), (76367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p76367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p4193487974129448853 : Nat.Prime 4193487974129448853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (2053, 1), (3877, 1), (4001, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p25579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C1
namespace Lp3_5_29_43_197
theorem r1447 : Closed 3684885 3687936 1447 := by
  apply close_record _ _ _ [(3, 2), (3159378286836898193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3159378286836898193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 3684885 3687936 1453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1409, 1), (16759, 1), (5865568427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p5865568427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3684885 3687936 1459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (383, 1), (179533, 1), (13583209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p179533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13583209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3684885 3687936 1483 := by
  apply close_record _ _ _ [(3, 2), (3318594275311731341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3318594275311731341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 3684885 3687936 1487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (256655887226393101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p256655887226393101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3684885 3687936 1489 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (991, 1), (719346649733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p719346649733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3684885 3687936 1493 := by
  apply close_record _ _ _ [(3, 2), (17401, 1), (278651, 1), (693679121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p278651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p693679121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3684885 3687936 1499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (45363449, 1), (3249708067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p45363449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3249708067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 3684885 3687936 1523 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (23179411926047011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23179411926047011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 3684885 3687936 1543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (82417591, 1), (1895253697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p82417591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1895253697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3684885 3687936 1553 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (379, 1), (25841, 1), (2712432157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2712432157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3684885 3687936 1559 := by
  apply close_record _ _ _ [(3, 2), (3667569678296726689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3667569678296726689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 3684885 3687936 1579 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (1949809, 1), (529666727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1949809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p529666727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3684885 3687936 1583 := by
  apply close_record _ _ _ [(3, 2), (868781239, 1), (4352529919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p868781239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p4352529919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 3684885 3687936 1597 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (57441768909035129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p57441768909035129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3684885 3687936 1607 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4442327, 1), (10569090253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p4442327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p10569090253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3684885 3687936 1609 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (42905081, 1), (457556881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p42905081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p457556881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3684885 3687936 1613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (106111507819398463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p106111507819398463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 3684885 3687936 1619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (859, 1), (3310319232401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3310319232401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3684885 3687936 1627 := by
  apply close_record _ _ _ [(3, 2), (37087, 1), (107708801869859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p107708801869859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 3684885 3687936 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1237, 1), (1470841, 1), (96634793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p1470841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p96634793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 3684885 3687936 1657 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (44267, 1), (23358675467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p44267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p23358675467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3684885 3687936 1663 := by
  apply close_record _ _ _ [(3, 2), (7187, 1), (254941, 1), (2277722143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p254941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p2277722143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3684885 3687936 1667 := by
  apply close_record _ _ _ [(3, 2), (4193487974129448853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C1.p4193487974129448853, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
