import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2707.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p304253 : Nat.Prime 304253 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p1134559 : Nat.Prime 1134559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (63031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p63031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32913556591 : Nat.Prime 32913556591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (967, 1), (1134559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1134559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11490846704163103 : Nat.Prime 11490846704163103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1877, 1), (32913556591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p32913556591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p20004289 : Nat.Prime 20004289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (43, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2400514681 : Nat.Prime 2400514681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (20004289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p20004289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124311461804141 : Nat.Prime 2124311461804141 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (43, 1), (2400514681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2400514681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p211078169 : Nat.Prime 211078169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (149, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13190696937149 : Nat.Prime 13190696937149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (919, 1), (211078169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p211078169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28573582179676666609 : Nat.Prime 28573582179676666609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 2), (307, 1), (13190696937149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13190696937149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114294328718706666437 : Nat.Prime 114294328718706666437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28573582179676666609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p28573582179676666609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p16130089 : Nat.Prime 16130089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p122029 : Nat.Prime 122029 := by norm_num

theorem p65339695877 : Nat.Prime 65339695877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1471, 1), (122029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p122029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5903507 : Nat.Prime 5903507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (409, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p216179 : Nat.Prime 216179 := by norm_num

theorem p10228909748509 : Nat.Prime 10228909748509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (39829, 1), (216179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p216179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p174929 : Nat.Prime 174929 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p4334321 : Nat.Prime 4334321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21141877 : Nat.Prime 21141877 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p78437 : Nat.Prime 78437 := by norm_num

theorem p163063 : Nat.Prime 163063 := by norm_num

theorem p332544485807 : Nat.Prime 332544485807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (78437, 1), (163063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p78437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p163063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p14346855821 : Nat.Prime 14346855821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (37, 1), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p76631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9553370435222407 : Nat.Prime 9553370435222407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (8537, 1), (14346855821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p14346855821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57320222611334443 : Nat.Prime 57320222611334443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9553370435222407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p9553370435222407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1387327 : Nat.Prime 1387327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22197233 : Nat.Prime 22197233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1387327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1387327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p933931 : Nat.Prime 933931 := by norm_num

theorem p100864549 : Nat.Prime 100864549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (933931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p933931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p1077291997 : Nat.Prime 1077291997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (571, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p14293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p137593 : Nat.Prime 137593 := by norm_num

theorem p3819031309 : Nat.Prime 3819031309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (257, 1), (137593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p137593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p1670807681 : Nat.Prime 1670807681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (89, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p29333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p360085603 : Nat.Prime 360085603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p32993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129630817081 : Nat.Prime 129630817081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (360085603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p360085603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p416989 : Nat.Prime 416989 := by norm_num

theorem p1667957 : Nat.Prime 1667957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (416989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p416989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42632964240431 : Nat.Prime 42632964240431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (433, 1), (5903, 1), (1667957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1667957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425059 : Nat.Prime 425059 := by norm_num

theorem p4250591 : Nat.Prime 4250591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (425059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p425059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501183 : Nat.Prime 8501183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4250591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p4250591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409463 : Nat.Prime 409463 := by norm_num

theorem p245677801 : Nat.Prime 245677801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (409463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p409463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440688486388567 : Nat.Prime 440688486388567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (29, 1), (61, 1), (245677801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p245677801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251543 : Nat.Prime 251543 := by norm_num

theorem p44271569 : Nat.Prime 44271569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (251543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p251543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p177927401 : Nat.Prime 177927401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (19, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3766604961838878350731 : Nat.Prime 3766604961838878350731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (23, 1), (44271569, 1), (177927401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p44271569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p177927401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p57047 : Nat.Prime 57047 := by norm_num

theorem p2852351 : Nat.Prime 2852351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (57047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p57047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p93928631 : Nat.Prime 93928631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (118897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p118897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p633013 : Nat.Prime 633013 := by norm_num

theorem p116323734907 : Nat.Prime 116323734907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (83, 1), (633013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p633013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410491 : Nat.Prime 410491 := by norm_num

theorem p208067 : Nat.Prime 208067 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5662873 : Nat.Prime 5662873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200303689403471 : Nat.Prime 200303689403471 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (208067, 1), (5662873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p208067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5662873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p826815763 : Nat.Prime 826815763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (223, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59530734937 : Nat.Prime 59530734937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (826815763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p826815763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p8586419 : Nat.Prime 8586419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p37993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p378193 : Nat.Prime 378193 := by norm_num

theorem p2269159 : Nat.Prime 2269159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (378193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p378193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26643566391037 : Nat.Prime 26643566391037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (1237, 1), (2269159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2269159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1687627 : Nat.Prime 1687627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p3166627 : Nat.Prime 3166627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p18199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p806783 : Nat.Prime 806783 := by norm_num

theorem p40339151 : Nat.Prime 40339151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (806783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p806783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p12215449 : Nat.Prime 12215449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (7, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219878083 : Nat.Prime 219878083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12215449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p12215449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1053712385909 : Nat.Prime 1053712385909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (17, 1), (23, 1), (137, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p671024551 : Nat.Prime 671024551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (71, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3980242119110849830739 : Nat.Prime 3980242119110849830739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (181, 1), (397, 1), (46219, 1), (671024551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p671024551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p52813 : Nat.Prime 52813 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p58316597 : Nat.Prime 58316597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (41, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36958493248333 : Nat.Prime 36958493248333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52813, 1), (58316597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p52813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p58316597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487948938177886581 : Nat.Prime 1487948938177886581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (61, 1), (36958493248333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p36958493248333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707.C3
namespace Lp3_5_23_53_2707
theorem r3583 : Closed 49497495 49530624 3583 := by
  apply close_record _ _ _ [(3, 2), (304253, 1), (11490846704163103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p304253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p11490846704163103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 49497495 49530624 3593 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15467, 1), (2124311461804141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2124311461804141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 49497495 49530624 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (114294328718706666437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p114294328718706666437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 49497495 49530624 3613 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (16130089, 1), (65339695877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p16130089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p65339695877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49497495 49530624 3617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5903507, 1), (10228909748509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5903507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p10228909748509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 49497495 49530624 3623 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (174929, 1), (4334321, 1), (21141877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p174929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p4334321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p21141877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 49497495 49530624 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (167, 1), (55967, 1), (332544485807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p332544485807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 49497495 49530624 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3709, 1), (57320222611334443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p57320222611334443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 49497495 49530624 3659 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (5879, 1), (22197233, 1), (100864549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p22197233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p100864549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 49497495 49530624 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1077291997, 1), (3819031309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1077291997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3819031309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49497495 49530624 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1670807681, 1), (129630817081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1670807681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p129630817081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49497495 49530624 3697 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (26839, 1), (42632964240431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p42632964240431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 49497495 49530624 3709 := by
  apply close_record _ _ _ [(3, 2), (8501183, 1), (440688486388567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p8501183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p440688486388567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 49497495 49530624 3719 := by
  apply close_record _ _ _ [(3, 2), (3766604961838878350731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3766604961838878350731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 49497495 49530624 3733 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (125353, 1), (2852351, 1), (93928631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p125353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2852351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p93928631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 49497495 49530624 3739 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (107, 1), (691, 1), (6607, 1), (116323734907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p116323734907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49497495 49530624 3767 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (410491, 1), (200303689403471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p410491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p200303689403471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 49497495 49530624 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (2729, 1), (29803, 1), (59530734937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p59530734937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49497495 49530624 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8586419, 1), (26643566391037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p8586419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p26643566391037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 49497495 49530624 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1019, 1), (23209, 1), (1687627, 1), (3166627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1687627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3166627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49497495 49530624 3797 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2591, 1), (2857, 1), (57923, 1), (40339151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p57923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p40339151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 49497495 49530624 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (219878083, 1), (1053712385909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p219878083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1053712385909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 49497495 49530624 3823 := by
  apply close_record _ _ _ [(3, 2), (3980242119110849830739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3980242119110849830739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 49497495 49530624 3833 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (1487948938177886581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C3.p1487948938177886581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707
end Zelinsky.Eight
