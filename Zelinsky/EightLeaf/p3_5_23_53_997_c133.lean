import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C133
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p42222233 : Nat.Prime 42222233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (181, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21533338831 : Nat.Prime 21533338831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (42222233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p42222233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130880623948404227 : Nat.Prime 130880623948404227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (7541, 1), (21533338831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p21533338831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p851749 : Nat.Prime 851749 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7201793 : Nat.Prime 7201793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p11548393 : Nat.Prime 11548393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (20921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p20921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p74285279 : Nat.Prime 74285279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1907, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148570559 : Nat.Prime 148570559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (74285279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p74285279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p9568361036503 : Nat.Prime 9568361036503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (28211, 1), (44971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p28211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p44971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p21792917 : Nat.Prime 21792917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p126703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153131338143628777 : Nat.Prime 153131338143628777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1231, 1), (79279, 1), (21792917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p21792917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p78691 : Nat.Prime 78691 := by norm_num

theorem p423559 : Nat.Prime 423559 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p3002773 : Nat.Prime 3002773 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (37, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11755780738795596740021 : Nat.Prime 11755780738795596740021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (839, 1), (78691, 1), (423559, 1), (3002773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p78691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p423559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3002773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p39388760237 : Nat.Prime 39388760237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (3037, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p24379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223417277013455593994269 : Nat.Prime 223417277013455593994269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (29, 1), (47, 1), (79777, 1), (39388760237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p79777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p39388760237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p8181967 : Nat.Prime 8181967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p606059 : Nat.Prime 606059 := by norm_num

theorem p1212119 : Nat.Prime 1212119 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (606059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p606059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27315889881743321 : Nat.Prime 27315889881743321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (1597, 1), (2467, 1), (1212119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1212119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1327297 : Nat.Prime 1327297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1234386211 : Nat.Prime 1234386211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1327297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1327297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14812634533 : Nat.Prime 14812634533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1234386211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1234386211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21241317920323 : Nat.Prime 21241317920323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (14812634533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p14812634533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564253134288426367 : Nat.Prime 1564253134288426367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36821, 1), (21241317920323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p21241317920323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345181 : Nat.Prime 345181 := by norm_num

theorem p255259 : Nat.Prime 255259 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p207569 : Nat.Prime 207569 := by norm_num

theorem p63482487823 : Nat.Prime 63482487823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1307, 1), (207569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p207569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648179054368446281 : Nat.Prime 648179054368446281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (255259, 1), (63482487823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p255259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p63482487823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p23977417 : Nat.Prime 23977417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25756637251069 : Nat.Prime 25756637251069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (563, 1), (23977417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23977417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240412452101478047 : Nat.Prime 240412452101478047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (359, 1), (25756637251069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p25756637251069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89914257085952789579 : Nat.Prime 89914257085952789579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (240412452101478047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p240412452101478047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p17568367 : Nat.Prime 17568367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p473161767937 : Nat.Prime 473161767937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (19, 1), (83, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223877086704038268409229 : Nat.Prime 223877086704038268409229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6733, 1), (17568367, 1), (473161767937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p17568367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p473161767937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p205397 : Nat.Prime 205397 := by norm_num

theorem p13556203 : Nat.Prime 13556203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (205397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p205397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913941 : Nat.Prime 1913941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214361393 : Nat.Prime 214361393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1913941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1913941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2680803580859 : Nat.Prime 2680803580859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37, 1), (214361393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p214361393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1585132093 : Nat.Prime 1585132093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (61, 1), (139, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p296213 : Nat.Prime 296213 := by norm_num

theorem p12262033349 : Nat.Prime 12262033349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (131, 1), (296213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p296213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3222797 : Nat.Prime 3222797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p5031997 : Nat.Prime 5031997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224084155275124275523481 : Nat.Prime 224084155275124275523481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (29, 1), (1013, 1), (1069, 1), (3222797, 1), (5031997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3222797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5031997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p721631 : Nat.Prime 721631 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p150959 : Nat.Prime 150959 := by norm_num

theorem p40423801021 : Nat.Prime 40423801021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4463, 1), (150959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p150959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922147748891053 : Nat.Prime 922147748891053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1901, 1), (40423801021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p40423801021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6973921 : Nat.Prime 6973921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1370059 : Nat.Prime 1370059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (389, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1071564245671 : Nat.Prime 1071564245671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (31, 1), (1370059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1370059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612786360450199971263 : Nat.Prime 612786360450199971263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (6973921, 1), (1071564245671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p6973921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1071564245671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3676718162701199827579 : Nat.Prime 3676718162701199827579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (612786360450199971263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p612786360450199971263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p16212811 : Nat.Prime 16212811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1537665991614773 : Nat.Prime 1537665991614773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1), (6301, 1), (16212811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p16212811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511360051507442449789 : Nat.Prime 511360051507442449789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (107, 1), (1537665991614773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1537665991614773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p19279193 : Nat.Prime 19279193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (907, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224533132207448378546867 : Nat.Prime 224533132207448378546867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (3677, 1), (12289, 1), (113143, 1), (19279193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p113143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19279193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p367849 : Nat.Prime 367849 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p365303 : Nat.Prime 365303 := by norm_num

theorem p1190887781 : Nat.Prime 1190887781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (365303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p365303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p952400593976941 : Nat.Prime 952400593976941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (1481, 1), (1190887781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1190887781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p1882271 : Nat.Prime 1882271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p14479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p44487600889 : Nat.Prime 44487600889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (53, 1), (71, 1), (263, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p37638089 : Nat.Prime 37638089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (193, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224699391331 : Nat.Prime 224699391331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (37638089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37638089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1000029123167 : Nat.Prime 1000029123167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (431, 1), (3677, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75787 : Nat.Prime 75787 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1104784573 : Nat.Prime 1104784573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (881, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29356335673757 : Nat.Prime 29356335673757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1), (1104784573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1104784573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18905480173899509 : Nat.Prime 18905480173899509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (29356335673757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p29356335673757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p845657 : Nat.Prime 845657 := by norm_num

theorem p2236633783703047 : Nat.Prime 2236633783703047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (79, 1), (757, 1), (845657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p845657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2871837778274712349 : Nat.Prime 2871837778274712349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (2236633783703047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2236633783703047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p2320091 : Nat.Prime 2320091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p12211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4640183 : Nat.Prime 4640183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2320091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2320091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p4167399311 : Nat.Prime 4167399311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (79, 1), (139, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150026375197 : Nat.Prime 150026375197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4167399311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p4167399311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55509758822891 : Nat.Prime 55509758822891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (150026375197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p150026375197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11848470204307626136439 : Nat.Prime 11848470204307626136439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (4640183, 1), (55509758822891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p4640183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p55509758822891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C133
namespace Lp3_5_23_53_997
theorem r77719 : Closed 18230145 18230784 77719 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (9851, 1), (130880623948404227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p130880623948404227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77723 : Closed 18230145 18230784 77723 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (851749, 1), (7201793, 1), (11548393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p851749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7201793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11548393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77743 : Closed 18230145 18230784 77743 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (148570559, 1), (9568361036503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p148570559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p9568361036503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77747 : Closed 18230145 18230784 77747 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (4657, 1), (153131338143628777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p153131338143628777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77773 : Closed 18230145 18230784 77773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11755780738795596740021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11755780738795596740021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77783 : Closed 18230145 18230784 77783 := by
  apply close_record _ _ _ [(3, 2), (223417277013455593994269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p223417277013455593994269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77797 : Closed 18230145 18230784 77797 := by
  apply close_record _ _ _ [(3, 2), (8181967, 1), (27315889881743321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p8181967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p27315889881743321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77813 : Closed 18230145 18230784 77813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7523, 1), (1564253134288426367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1564253134288426367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77839 : Closed 18230145 18230784 77839 := by
  apply close_record _ _ _ [(3, 2), (345181, 1), (648179054368446281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p345181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p648179054368446281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77849 : Closed 18230145 18230784 77849 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (89914257085952789579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p89914257085952789579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77863 : Closed 18230145 18230784 77863 := by
  apply close_record _ _ _ [(3, 2), (223877086704038268409229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p223877086704038268409229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77867 : Closed 18230145 18230784 77867 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (13556203, 1), (2680803580859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p13556203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2680803580859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77893 : Closed 18230145 18230784 77893 := by
  apply close_record _ _ _ [(3, 2), (11527, 1), (1585132093, 1), (12262033349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1585132093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p12262033349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77899 : Closed 18230145 18230784 77899 := by
  apply close_record _ _ _ [(3, 2), (224084155275124275523481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p224084155275124275523481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77929 : Closed 18230145 18230784 77929 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (721631, 1), (922147748891053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p721631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p922147748891053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77933 : Closed 18230145 18230784 77933 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3676718162701199827579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3676718162701199827579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77969 : Closed 18230145 18230784 77969 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (511360051507442449789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p511360051507442449789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77977 : Closed 18230145 18230784 77977 := by
  apply close_record _ _ _ [(3, 2), (224533132207448378546867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p224533132207448378546867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77983 : Closed 18230145 18230784 77983 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (367849, 1), (952400593976941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p367849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p952400593976941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77999 : Closed 18230145 18230784 77999 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (1451, 1), (1882271, 1), (44487600889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1882271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p44487600889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78007 : Closed 18230145 18230784 78007 := by
  apply close_record _ _ _ [(3, 2), (224699391331, 1), (1000029123167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p224699391331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1000029123167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78049 : Closed 18230145 18230784 78049 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (75787, 1), (18905480173899509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p75787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p18905480173899509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78059 : Closed 18230145 18230784 78059 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1667, 1), (2871837778274712349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p2871837778274712349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78079 : Closed 18230145 18230784 78079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11848470204307626136439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C133.p11848470204307626136439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
