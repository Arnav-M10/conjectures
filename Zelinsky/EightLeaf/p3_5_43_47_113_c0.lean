import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p16418746313 : Nat.Prime 16418746313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (3677, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p146891 : Nat.Prime 146891 := by norm_num

theorem p14101537 : Nat.Prime 14101537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (146891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p146891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p564061481 : Nat.Prime 564061481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14101537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p14101537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1610959589737 : Nat.Prime 1610959589737 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (564061481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p564061481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205553 : Nat.Prime 205553 := by norm_num

theorem p1233319 : Nat.Prime 1233319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p205553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179671 : Nat.Prime 179671 := by norm_num

theorem p7546183 : Nat.Prime 7546183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (179671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p179671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20495433029 : Nat.Prime 20495433029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (7546183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7546183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p29059398313793821 : Nat.Prime 29059398313793821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (271, 1), (401, 1), (5051, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7496851 : Nat.Prime 7496851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301633176087151 : Nat.Prime 301633176087151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (347, 1), (773, 1), (7496851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7496851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p263628487 : Nat.Prime 263628487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p26107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p989491331 : Nat.Prime 989491331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1867, 1), (52999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p52999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204084566001413 : Nat.Prime 204084566001413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51563, 1), (989491331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p51563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p989491331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p627379 : Nat.Prime 627379 := by norm_num

theorem p2509517 : Nat.Prime 2509517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (627379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p627379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1958974141507 : Nat.Prime 1958974141507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (463, 1), (2509517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2509517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p112901 : Nat.Prime 112901 := by norm_num

theorem p9410517377941 : Nat.Prime 9410517377941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (28351, 1), (112901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p112901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p568049 : Nat.Prime 568049 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p1933277 : Nat.Prime 1933277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50881620156460237 : Nat.Prime 50881620156460237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (568049, 1), (1933277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p568049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1933277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p518429 : Nat.Prime 518429 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13949003 : Nat.Prime 13949003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (331, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278980061 : Nat.Prime 278980061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13949003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p13949003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p895799 : Nat.Prime 895799 := by norm_num

theorem p1791599 : Nat.Prime 1791599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (895799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p895799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65237374066794359 : Nat.Prime 65237374066794359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (769, 1), (9739, 1), (1791599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1791599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p384469 : Nat.Prime 384469 := by norm_num

theorem p4613629 : Nat.Prime 4613629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (384469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p384469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40496322319919 : Nat.Prime 40496322319919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (53, 1), (4871, 1), (4613629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p4613629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p71233214005488529 : Nat.Prime 71233214005488529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 6), (7, 1), (17, 2), (79, 1), (1303, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p29327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p127453 : Nat.Prime 127453 := by norm_num

theorem p1331129328241 : Nat.Prime 1331129328241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (43517, 1), (127453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p43517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p127453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p355519 : Nat.Prime 355519 := by norm_num

theorem p86698527746282857 : Nat.Prime 86698527746282857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (41, 1), (53, 1), (277, 1), (331, 1), (355519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p355519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p283909 : Nat.Prime 283909 := by norm_num

theorem p884857 : Nat.Prime 884857 := by norm_num

theorem p1507313196079 : Nat.Prime 1507313196079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283909, 1), (884857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p283909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p884857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223681 : Nat.Prime 223681 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1427999 : Nat.Prime 1427999 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (11, 1), (13, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p98893 : Nat.Prime 98893 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1430131 : Nat.Prime 1430131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4058711779 : Nat.Prime 4058711779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (1430131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1430131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_113.C0
namespace Lp3_5_43_47_113
theorem r127 : Closed 3425595 3462144 127 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18089, 1), (16418746313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p16418746313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3425595 3462144 137 := by
  apply close_record _ _ _ [(3, 2), (15241, 1), (1610959589737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1610959589737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3425595 3462144 139 := by
  apply close_record _ _ _ [(3, 2), (1233319, 1), (20495433029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1233319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p20495433029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3425595 3462144 149 := by
  apply close_record _ _ _ [(3, 2), (29059398313793821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p29059398313793821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3425595 3462144 157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (301633176087151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p301633176087151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3425595 3462144 163 := by
  apply close_record _ _ _ [(3, 2), (10567, 1), (12491, 1), (263628487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p263628487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3425595 3462144 167 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (204084566001413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p204084566001413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3425595 3462144 179 := by
  apply close_record _ _ _ [(3, 2), (21433, 1), (1958974141507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1958974141507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3425595 3462144 193 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (9410517377941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p9410517377941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3425595 3462144 197 := by
  apply close_record _ _ _ [(3, 2), (50881620156460237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p50881620156460237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3425595 3462144 199 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (518429, 1), (278980061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p518429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p278980061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3425595 3462144 223 := by
  apply close_record _ _ _ [(3, 2), (65237374066794359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p65237374066794359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3425595 3462144 229 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (40496322319919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p40496322319919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3425595 3462144 233 := by
  apply close_record _ _ _ [(3, 2), (71233214005488529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p71233214005488529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3425595 3462144 239 := by
  apply close_record _ _ _ [(3, 2), (56311, 1), (1331129328241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1331129328241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3425595 3462144 257 := by
  apply close_record _ _ _ [(3, 2), (86698527746282857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p86698527746282857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3425595 3462144 263 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (563, 1), (1507313196079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1507313196079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3425595 3462144 269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 2), (223681, 1), (1427999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p223681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p1427999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3425595 3462144 277 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (98893, 1), (4058711779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p98893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_113.C0.p4058711779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_113
end Zelinsky.Eight
