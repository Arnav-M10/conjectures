import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p343997 : Nat.Prime 343997 := by norm_num

theorem p77704997294231 : Nat.Prime 77704997294231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (683, 1), (33073, 1), (343997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p343997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42426928522650127 : Nat.Prime 42426928522650127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (77704997294231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p77704997294231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p172801 : Nat.Prime 172801 := by norm_num

theorem p937421 : Nat.Prime 937421 := by norm_num

theorem p261971 : Nat.Prime 261971 := by norm_num

theorem p637139 : Nat.Prime 637139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p216589693 : Nat.Prime 216589693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (593, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p646889 : Nat.Prime 646889 := by norm_num

theorem p9056447 : Nat.Prime 9056447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (646889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p646889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p196254349 : Nat.Prime 196254349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p3402778901 : Nat.Prime 3402778901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2551, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2893212760575251 : Nat.Prime 2893212760575251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (179, 1), (3402778901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3402778901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p610543 : Nat.Prime 610543 := by norm_num

theorem p349483 : Nat.Prime 349483 := by norm_num

theorem p1397933 : Nat.Prime 1397933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p349483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27958661 : Nat.Prime 27958661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1397933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p1397933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p132619 : Nat.Prime 132619 := by norm_num

theorem p224443 : Nat.Prime 224443 := by norm_num

theorem p219966351943631 : Nat.Prime 219966351943631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (739, 1), (132619, 1), (224443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p132619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p224443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p459715259 : Nat.Prime 459715259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1667, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p14809433 : Nat.Prime 14809433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p15299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p4435429 : Nat.Prime 4435429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37488245909 : Nat.Prime 37488245909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2113, 1), (4435429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p4435429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238801 : Nat.Prime 238801 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p15192179 : Nat.Prime 15192179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1609, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145115693809 : Nat.Prime 145115693809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (199, 1), (15192179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p15192179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469304153778307 : Nat.Prime 469304153778307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (145115693809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p145115693809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352217 : Nat.Prime 352217 := by norm_num

theorem p42266041 : Nat.Prime 42266041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (352217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p352217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4872323 : Nat.Prime 4872323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2658358918093 : Nat.Prime 2658358918093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2393, 1), (4872323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p4872323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C11
namespace Lp3_5_23_83_137
theorem r4567 : Closed 3922995 3925504 4567 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (42426928522650127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p42426928522650127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 3922995 3925504 4583 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (449, 1), (13597, 1), (172801, 1), (937421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p172801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p937421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 3922995 3925504 4597 := by
  apply close_record _ _ _ [(3, 2), (261971, 1), (637139, 1), (216589693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p261971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p637139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p216589693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 3922995 3925504 4603 := by
  apply close_record _ _ _ [(3, 2), (20393, 1), (9056447, 1), (196254349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p20393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p9056447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p196254349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 3922995 3925504 4637 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (887, 1), (2893212760575251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2893212760575251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 3922995 3925504 4639 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (20939, 1), (610543, 1), (27958661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p20939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p610543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p27958661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 3922995 3925504 4643 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (2087, 1), (219966351943631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p219966351943631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 3922995 3925504 4657 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (157, 1), (1907, 1), (2473, 1), (459715259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p459715259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 3922995 3925504 4663 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (14809433, 1), (37488245909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p14809433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p37488245909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 3922995 3925504 4673 := by
  apply close_record _ _ _ [(3, 1), (238801, 1), (469304153778307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p238801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p469304153778307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 3922995 3925504 4679 := by
  apply close_record _ _ _ [(3, 1), (42266041, 1), (2658358918093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p42266041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C11.p2658358918093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
