import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2179.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53377 : Nat.Prime 53377 := by norm_num

theorem p6939011 : Nat.Prime 6939011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p53377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p53479 : Nat.Prime 53479 := by norm_num

theorem p146591928649 : Nat.Prime 146591928649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (11, 1), (3461, 1), (53479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p53479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p2239229119 : Nat.Prime 2239229119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (139, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p28721233631 : Nat.Prime 28721233631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (59, 1), (1187, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p41011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p3124361 : Nat.Prime 3124361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p609199 : Nat.Prime 609199 := by norm_num

theorem p19521172757 : Nat.Prime 19521172757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8011, 1), (609199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p609199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11595576617659 : Nat.Prime 11595576617659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19521172757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19521172757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974028435883357 : Nat.Prime 974028435883357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11595576617659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11595576617659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p459463 : Nat.Prime 459463 := by norm_num

theorem p259137133 : Nat.Prime 259137133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (459463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p459463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21968091312943 : Nat.Prime 21968091312943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (199, 1), (259137133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p259137133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15948834293196619 : Nat.Prime 15948834293196619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (21968091312943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p21968091312943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p411909499 : Nat.Prime 411909499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p22861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2556011 : Nat.Prime 2556011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (233, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19047393973 : Nat.Prime 19047393973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (23, 1), (2556011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2556011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960299 : Nat.Prime 960299 := by norm_num

theorem p900821 : Nat.Prime 900821 := by norm_num

theorem p23421347 : Nat.Prime 23421347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (900821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p900821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p136873757 : Nat.Prime 136873757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p14923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p182711 : Nat.Prime 182711 := by norm_num

theorem p2537855791 : Nat.Prime 2537855791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (463, 1), (182711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p182711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931869522726809 : Nat.Prime 3931869522726809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14897, 1), (2537855791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2537855791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p14378717 : Nat.Prime 14378717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201302039 : Nat.Prime 201302039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (14378717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p14378717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p154243553 : Nat.Prime 154243553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (337, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p14303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4935793697 : Nat.Prime 4935793697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (154243553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p154243553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5826259 : Nat.Prime 5826259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (431, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7352827 : Nat.Prime 7352827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p62809561 : Nat.Prime 62809561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2512382441 : Nat.Prime 2512382441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62809561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p62809561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5380965439720099 : Nat.Prime 5380965439720099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (1327, 1), (2512382441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2512382441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122663 : Nat.Prime 122663 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p1069667 : Nat.Prime 1069667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p41141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p117727 : Nat.Prime 117727 := by norm_num

theorem p12162140917 : Nat.Prime 12162140917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8609, 1), (117727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p117727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26018881576529279 : Nat.Prime 26018881576529279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1069667, 1), (12162140917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1069667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p12162140917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p61311139 : Nat.Prime 61311139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (76831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p76831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p1729813 : Nat.Prime 1729813 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52202040701677 : Nat.Prime 52202040701677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (107, 1), (1237, 1), (1729813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1729813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870929 : Nat.Prime 870929 := by norm_num

theorem p78383611 : Nat.Prime 78383611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (870929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p870929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p56769343489 : Nat.Prime 56769343489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (11, 3), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221645163019422955997 : Nat.Prime 3221645163019422955997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (78383611, 1), (56769343489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p78383611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p56769343489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p974401 : Nat.Prime 974401 := by norm_num

theorem p1734599428171 : Nat.Prime 1734599428171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (173, 1), (974401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p974401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p361610116891 : Nat.Prime 361610116891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (113, 1), (367, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p26423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111924817016821056977 : Nat.Prime 111924817016821056977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (47, 1), (4523, 1), (361610116891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p361610116891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p1955873 : Nat.Prime 1955873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p61121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305917 : Nat.Prime 305917 := by norm_num

theorem p5506507 : Nat.Prime 5506507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (305917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p305917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693819883 : Nat.Prime 693819883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5506507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5506507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312679 : Nat.Prime 312679 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p86763569 : Nat.Prime 86763569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p13523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224796945612067 : Nat.Prime 224796945612067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (7079, 1), (86763569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p86763569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p555496079 : Nat.Prime 555496079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6379, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p43541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178921 : Nat.Prime 178921 := by norm_num

theorem p235159 : Nat.Prime 235159 := by norm_num

theorem p5974633448339 : Nat.Prime 5974633448339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (178921, 1), (235159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p178921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p235159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454637 : Nat.Prime 454637 := by norm_num

theorem p3281569867 : Nat.Prime 3281569867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401, 1), (454637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p454637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p824352091 : Nat.Prime 824352091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1627, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p16889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012304367749 : Nat.Prime 1012304367749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (824352091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p824352091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p92526541 : Nat.Prime 92526541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p35863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2742217719830833529 : Nat.Prime 2742217719830833529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (167, 1), (18379, 1), (92526541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p92526541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p228233 : Nat.Prime 228233 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p164390167 : Nat.Prime 164390167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3349569543688914436001 : Nat.Prime 3349569543688914436001 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 3), (11, 1), (2029, 1), (228233, 1), (164390167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p228233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p164390167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p259621 : Nat.Prime 259621 := by norm_num

theorem p206373456723349 : Nat.Prime 206373456723349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (82699, 1), (259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p82699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p259621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67690493805258473 : Nat.Prime 67690493805258473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (206373456723349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p206373456723349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4061429628315508381 : Nat.Prime 4061429628315508381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (67690493805258473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p67690493805258473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74047 : Nat.Prime 74047 := by norm_num

theorem p66938489 : Nat.Prime 66938489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (74047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p74047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p969497 : Nat.Prime 969497 := by norm_num

theorem p10484140559 : Nat.Prime 10484140559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5407, 1), (969497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p969497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50407747807673 : Nat.Prime 50407747807673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601, 1), (10484140559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p10484140559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71051689 : Nat.Prime 71051689 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 3), (41, 1), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p185821 : Nat.Prime 185821 := by norm_num

theorem p484621169 : Nat.Prime 484621169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (185821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p185821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48012388455169 : Nat.Prime 48012388455169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (43, 1), (484621169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p484621169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179.C7
namespace Lp3_5_23_53_2179
theorem r4133 : Closed 39843015 39866112 4133 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (6939011, 1), (146591928649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p6939011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p146591928649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 39843015 39866112 4139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2239229119, 1), (28721233631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2239229119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p28721233631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 39843015 39866112 4153 := by
  apply close_record _ _ _ [(3, 2), (3124361, 1), (974028435883357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3124361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p974028435883357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 39843015 39866112 4157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5167, 1), (15948834293196619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p15948834293196619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 39843015 39866112 4159 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (411909499, 1), (19047393973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p411909499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p19047393973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 39843015 39866112 4177 := by
  apply close_record _ _ _ [(3, 2), (960299, 1), (23421347, 1), (136873757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p960299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p23421347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p136873757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 39843015 39866112 4217 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (4409, 1), (3931869522726809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3931869522726809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 39843015 39866112 4219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (201302039, 1), (4935793697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p201302039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4935793697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 39843015 39866112 4229 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (17737, 1), (5826259, 1), (7352827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5826259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p7352827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 39843015 39866112 4243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (139, 1), (5380965439720099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5380965439720099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 39843015 39866112 4253 := by
  apply close_record _ _ _ [(3, 2), (122663, 1), (26018881576529279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p122663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p26018881576529279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 39843015 39866112 4259 := by
  apply close_record _ _ _ [(3, 2), (61311139, 1), (52202040701677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p61311139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p52202040701677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 39843015 39866112 4273 := by
  apply close_record _ _ _ [(3, 2), (3221645163019422955997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3221645163019422955997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 39843015 39866112 4283 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (317, 1), (37493, 1), (1734599428171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p37493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1734599428171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 39843015 39866112 4289 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (111924817016821056977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p111924817016821056977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 39843015 39866112 4297 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (1999, 1), (1955873, 1), (693819883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1955873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p693819883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 39843015 39866112 4327 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (312679, 1), (224796945612067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p312679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p224796945612067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 39843015 39866112 4337 := by
  apply close_record _ _ _ [(3, 2), (555496079, 1), (5974633448339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p555496079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p5974633448339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 39843015 39866112 4339 := by
  apply close_record _ _ _ [(3, 2), (3281569867, 1), (1012304367749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3281569867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1012304367749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 39843015 39866112 4349 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (2742217719830833529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p2742217719830833529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 39843015 39866112 4357 := by
  apply close_record _ _ _ [(3, 2), (3349569543688914436001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3349569543688914436001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 39843015 39866112 4363 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (4061429628315508381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p4061429628315508381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 39843015 39866112 4373 := by
  apply close_record _ _ _ [(3, 2), (66938489, 1), (50407747807673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p66938489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p50407747807673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 39843015 39866112 4397 := by
  apply close_record _ _ _ [(3, 2), (71051689, 1), (48012388455169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p71051689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C7.p48012388455169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179
end Zelinsky.Eight
