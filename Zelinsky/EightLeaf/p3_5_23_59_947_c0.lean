import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_947.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p5429083211 : Nat.Prime 5429083211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (881, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p6353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p85693841 : Nat.Prime 85693841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (5, 1), (29, 1), (43, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20737909523 : Nat.Prime 20737909523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (85693841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p85693841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p4437869 : Nat.Prime 4437869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (58393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p58393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3781738944089 : Nat.Prime 3781738944089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (15217, 1), (4437869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4437869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1699063 : Nat.Prime 1699063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p4566847 : Nat.Prime 4566847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p44773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p392177 : Nat.Prime 392177 := by norm_num

theorem p2137364651 : Nat.Prime 2137364651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (392177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p392177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41076635709448931743 : Nat.Prime 41076635709448931743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (97, 1), (149, 1), (2383, 1), (2137364651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2137364651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p13846381511 : Nat.Prime 13846381511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (2063, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p122099 : Nat.Prime 122099 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p1570745933 : Nat.Prime 1570745933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4421, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p40359653 : Nat.Prime 40359653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (137, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80719307 : Nat.Prime 80719307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40359653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p40359653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p18885329 : Nat.Prime 18885329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p15329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546314797313 : Nat.Prime 546314797313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (113, 1), (18885329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p18885329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p107525749 : Nat.Prime 107525749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p47917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1290308989 : Nat.Prime 1290308989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107525749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p107525749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p128411 : Nat.Prime 128411 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p171339521 : Nat.Prime 171339521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (43, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19489484641728151111 : Nat.Prime 19489484641728151111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29527, 1), (128411, 1), (171339521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p29527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p128411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p171339521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4922011 : Nat.Prime 4922011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675412780756253 : Nat.Prime 675412780756253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (63647, 1), (4922011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p63647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4922011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p60397 : Nat.Prime 60397 := by norm_num

theorem p210467 : Nat.Prime 210467 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7547143 : Nat.Prime 7547143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (239, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229549 : Nat.Prime 229549 := by norm_num

theorem p11936549 : Nat.Prime 11936549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p229549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23873099 : Nat.Prime 23873099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11936549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11936549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p6939978211 : Nat.Prime 6939978211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (1237, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331357573778091779 : Nat.Prime 331357573778091779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23873099, 1), (6939978211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p23873099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p6939978211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1167277 : Nat.Prime 1167277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p11650943 : Nat.Prime 11650943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (997, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p13848566573 : Nat.Prime 13848566573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (647, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p21319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27697133147 : Nat.Prime 27697133147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13848566573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13848566573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7778906027133833 : Nat.Prime 7778906027133833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35107, 1), (27697133147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p27697133147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60139 : Nat.Prime 60139 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p94688795359 : Nat.Prime 94688795359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (14717, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2535576562123303 : Nat.Prime 2535576562123303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4463, 1), (94688795359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p94688795359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p248609 : Nat.Prime 248609 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p4219017709 : Nat.Prime 4219017709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17477, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p20117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2097771547233563 : Nat.Prime 2097771547233563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (248609, 1), (4219017709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p248609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4219017709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p145949 : Nat.Prime 145949 := by norm_num

theorem p300654941 : Nat.Prime 300654941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103, 1), (145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p145949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p476783 : Nat.Prime 476783 := by norm_num

theorem p481550831 : Nat.Prime 481550831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (476783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p476783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52121029205810149561 : Nat.Prime 52121029205810149561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (300654941, 1), (481550831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p300654941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p481550831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1672549 : Nat.Prime 1672549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p270223 : Nat.Prime 270223 := by norm_num

theorem p5944907 : Nat.Prime 5944907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (270223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p270223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p796617539 : Nat.Prime 796617539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (5944907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5944907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1593235079 : Nat.Prime 1593235079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (796617539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p796617539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p251446049 : Nat.Prime 251446049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 2), (17, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3978882279377 : Nat.Prime 3978882279377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (43, 1), (251446049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p251446049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94903 : Nat.Prime 94903 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p1674683 : Nat.Prime 1674683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p27011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29876344721 : Nat.Prime 29876344721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (223, 1), (1674683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1674683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527375982208613719 : Nat.Prime 527375982208613719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (94903, 1), (29876344721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p94903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p29876344721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167705562342339162643 : Nat.Prime 167705562342339162643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (527375982208613719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p527375982208613719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p531287 : Nat.Prime 531287 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p49058153 : Nat.Prime 49058153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573407096524043 : Nat.Prime 573407096524043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (531287, 1), (49058153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p531287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p49058153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p4049873 : Nat.Prime 4049873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8099747 : Nat.Prime 8099747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4049873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4049873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23861854663 : Nat.Prime 23861854663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491, 1), (8099747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p8099747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p285287 : Nat.Prime 285287 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p160025149 : Nat.Prime 160025149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (37, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168459919379395471 : Nat.Prime 168459919379395471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (285287, 1), (160025149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p285287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p160025149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218003 : Nat.Prime 218003 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3477293 : Nat.Prime 3477293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120344228610629 : Nat.Prime 120344228610629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (5209, 1), (3477293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3477293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_947.C0
namespace Lp3_5_23_59_947
theorem r953 : Closed 19276185 19313536 953 := by
  apply close_record _ _ _ [(3, 1), (5429083211, 1), (20737909523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5429083211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p20737909523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 19276185 19313536 977 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (127, 1), (6659, 1), (3781738944089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3781738944089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 19276185 19313536 983 := by
  apply close_record _ _ _ [(3, 1), (2731, 1), (5653, 1), (1699063, 1), (4566847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1699063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p4566847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 19276185 19313536 997 := by
  apply close_record _ _ _ [(3, 2), (41076635709448931743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p41076635709448931743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 19276185 19313536 1009 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (317, 1), (45427, 1), (13846381511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p45427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p13846381511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 19276185 19313536 1019 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (8087, 1), (122099, 1), (1570745933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p122099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1570745933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 19276185 19313536 1033 := by
  apply close_record _ _ _ [(3, 2), (80719307, 1), (546314797313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p80719307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p546314797313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 19276185 19313536 1039 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (18671, 1), (25367, 1), (1290308989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1290308989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 19276185 19313536 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19489484641728151111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19489484641728151111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 19276185 19313536 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1427, 1), (675412780756253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p675412780756253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 19276185 19313536 1087 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (60397, 1), (210467, 1), (7547143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p60397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p210467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7547143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 19276185 19313536 1093 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (331357573778091779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p331357573778091779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 19276185 19313536 1097 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (541, 1), (2897, 1), (1167277, 1), (11650943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1167277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p11650943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 19276185 19313536 1103 := by
  apply close_record _ _ _ [(3, 1), (19391, 1), (7778906027133833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7778906027133833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 19276185 19313536 1109 := by
  apply close_record _ _ _ [(3, 1), (60139, 1), (2535576562123303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p60139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2535576562123303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 19276185 19313536 1117 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (523, 1), (2097771547233563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2097771547233563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 19276185 19313536 1123 := by
  apply close_record _ _ _ [(3, 2), (52121029205810149561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p52121029205810149561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 19276185 19313536 1129 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (373, 1), (1672549, 1), (1593235079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1672549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p1593235079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 19276185 19313536 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (24971, 1), (3978882279377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3978882279377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 19276185 19313536 1163 := by
  apply close_record _ _ _ [(3, 1), (167705562342339162643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p167705562342339162643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 19276185 19313536 1187 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (2399, 1), (573407096524043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p573407096524043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 19276185 19313536 1193 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (5347, 1), (7727, 1), (23861854663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p23861854663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 19276185 19313536 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (168459919379395471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p168459919379395471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 19276185 19313536 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (218003, 1), (120344228610629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p218003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_947.C0.p120344228610629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_947
end Zelinsky.Eight
