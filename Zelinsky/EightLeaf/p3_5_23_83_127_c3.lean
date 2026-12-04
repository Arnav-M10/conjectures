import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p18215915038157 : Nat.Prime 18215915038157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (293, 1), (1129, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1388590001 : Nat.Prime 1388590001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (7, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p343754041 : Nat.Prime 343754041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (43, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5500064657 : Nat.Prime 5500064657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (343754041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p343754041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330003879421 : Nat.Prime 330003879421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5500064657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5500064657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p73225051 : Nat.Prime 73225051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p25693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37675020990011 : Nat.Prime 37675020990011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (2237, 1), (73225051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p73225051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186943454152434583 : Nat.Prime 186943454152434583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (37675020990011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37675020990011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1121660724914607499 : Nat.Prime 1121660724914607499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (186943454152434583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p186943454152434583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p325709 : Nat.Prime 325709 := by norm_num

theorem p2206036599622283 : Nat.Prime 2206036599622283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (157, 1), (29917, 1), (325709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p325709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57356951590179359 : Nat.Prime 57356951590179359 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (2206036599622283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2206036599622283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1131437 : Nat.Prime 1131437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p6899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6671989 : Nat.Prime 6671989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p61033069 : Nat.Prime 61033069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (163, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p44867 : Nat.Prime 44867 := by norm_num

theorem p478571 : Nat.Prime 478571 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1136203 : Nat.Prime 1136203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461046984783063194759 : Nat.Prime 461046984783063194759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (859, 1), (44867, 1), (478571, 1), (1136203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p44867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p478571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1136203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p78809 : Nat.Prime 78809 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p25620769 : Nat.Prime 25620769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p18167231 : Nat.Prime 18167231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (95617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p95617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8987547182473 : Nat.Prime 8987547182473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6871, 1), (18167231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p18167231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201788409340883797 : Nat.Prime 201788409340883797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1871, 1), (8987547182473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p8987547182473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3520156247 : Nat.Prime 3520156247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (1117, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p131476745651 : Nat.Prime 131476745651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (2251, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p16453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1239285869 : Nat.Prime 1239285869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (257, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p3662158189 : Nat.Prime 3662158189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (409, 1), (57397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p57397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373540135279 : Nat.Prime 373540135279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (3662158189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3662158189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p37360321 : Nat.Prime 37360321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p38917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p449100403 : Nat.Prime 449100403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3019, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464698311378600117649 : Nat.Prime 464698311378600117649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (577, 1), (37360321, 1), (449100403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37360321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p449100403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p513430777 : Nat.Prime 513430777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (401, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4312835789 : Nat.Prime 4312835789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (1367, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465011952346132391131 : Nat.Prime 465011952346132391131 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (513430777, 1), (4312835789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p513430777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p4312835789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p56113 : Nat.Prime 56113 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p1942010891 : Nat.Prime 1942010891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7129, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p27241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p23351157464599 : Nat.Prime 23351157464599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (587, 1), (2803, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p556434691 : Nat.Prime 556434691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (157, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977983420441426681 : Nat.Prime 6977983420441426681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (31, 1), (229, 1), (701, 1), (556434691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p556434691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583753 : Nat.Prime 583753 := by norm_num

theorem p3502519 : Nat.Prime 3502519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (583753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p583753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1201861649 : Nat.Prime 1201861649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (449, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9614893193 : Nat.Prime 9614893193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1201861649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1201861649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133512406877999 : Nat.Prime 133512406877999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (131, 1), (9614893193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p9614893193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p102482461 : Nat.Prime 102482461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (107, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2235329 : Nat.Prime 2235329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139297 : Nat.Prime 139297 := by norm_num

theorem p172143232601 : Nat.Prime 172143232601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (167, 1), (139297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p139297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12394312747273 : Nat.Prime 12394312747273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (172143232601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p172143232601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p222361 : Nat.Prime 222361 := by norm_num

theorem p1012399 : Nat.Prime 1012399 := by norm_num

theorem p15203451333828722941 : Nat.Prime 15203451333828722941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (457, 1), (821, 1), (222361, 1), (1012399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p222361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1012399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p38449693 : Nat.Prime 38449693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (67, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p2245679 : Nat.Prime 2245679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p30347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2250170359 : Nat.Prime 2250170359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (2245679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2245679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49503747899 : Nat.Prime 49503747899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2250170359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2250170359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12276929478953 : Nat.Prime 12276929478953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (49503747899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p49503747899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p88289 : Nat.Prime 88289 := by norm_num

theorem p472887364090970556181 : Nat.Prime 472887364090970556181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (3607, 1), (9851, 1), (49261, 1), (88289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p49261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p88289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150001 : Nat.Prime 150001 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p38041187 : Nat.Prime 38041187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (79, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18154547836759 : Nat.Prime 18154547836759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (26513, 1), (38041187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p38041187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3158891323596067 : Nat.Prime 3158891323596067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (18154547836759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p18154547836759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491171 : Nat.Prime 491171 := by norm_num

theorem p2947027 : Nat.Prime 2947027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p491171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p24925067 : Nat.Prime 24925067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (150151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p150151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46859125961 : Nat.Prime 46859125961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (5, 1), (47, 1), (24925067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p24925067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3092702313427 : Nat.Prime 3092702313427 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (46859125961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p46859125961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36457108882527326117 : Nat.Prime 36457108882527326117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2947027, 1), (3092702313427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2947027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3092702313427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p109507 : Nat.Prime 109507 := by norm_num

theorem p1325910757 : Nat.Prime 1325910757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1009, 1), (109507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p109507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p8300431 : Nat.Prime 8300431 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 2), (5, 1), (92227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p92227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358163597651 : Nat.Prime 358163597651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (863, 1), (8300431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p8300431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C3
namespace Lp3_5_23_83_127
theorem r17657 : Closed 3636645 3636864 17657 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (26171, 1), (18215915038157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p18215915038157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17659 : Closed 3636645 3636864 17659 := by
  apply close_record _ _ _ [(3, 2), (1388590001, 1), (330003879421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1388590001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p330003879421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17669 : Closed 3636645 3636864 17669 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1121660724914607499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1121660724914607499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17683 : Closed 3636645 3636864 17683 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (57356951590179359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p57356951590179359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17707 : Closed 3636645 3636864 17707 := by
  apply close_record _ _ _ [(3, 2), (1131437, 1), (6671989, 1), (61033069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1131437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p6671989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p61033069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17713 : Closed 3636645 3636864 17713 := by
  apply close_record _ _ _ [(3, 2), (461046984783063194759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p461046984783063194759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17729 : Closed 3636645 3636864 17729 := by
  apply close_record _ _ _ [(3, 2), (13883, 1), (16477, 1), (78809, 1), (25620769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p78809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p25620769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17737 : Closed 3636645 3636864 17737 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (201788409340883797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p201788409340883797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17747 : Closed 3636645 3636864 17747 := by
  apply close_record _ _ _ [(3, 2), (3520156247, 1), (131476745651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3520156247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p131476745651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17749 : Closed 3636645 3636864 17749 := by
  apply close_record _ _ _ [(3, 2), (1239285869, 1), (373540135279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1239285869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p373540135279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17783 : Closed 3636645 3636864 17783 := by
  apply close_record _ _ _ [(3, 2), (464698311378600117649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p464698311378600117649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17789 : Closed 3636645 3636864 17789 := by
  apply close_record _ _ _ [(3, 2), (465011952346132391131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p465011952346132391131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17807 : Closed 3636645 3636864 17807 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (7817, 1), (56113, 1), (1942010891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p56113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1942010891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 3636645 3636864 17827 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (27509, 1), (23351157464599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p23351157464599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17837 : Closed 3636645 3636864 17837 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6977983420441426681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p6977983420441426681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 3636645 3636864 17839 := by
  apply close_record _ _ _ [(3, 2), (3502519, 1), (133512406877999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3502519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p133512406877999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17863 : Closed 3636645 3636864 17863 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (27059, 1), (33797, 1), (102482461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p102482461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 3636645 3636864 17903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2235329, 1), (12394312747273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p2235329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p12394312747273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17909 : Closed 3636645 3636864 17909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15203451333828722941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p15203451333828722941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17923 : Closed 3636645 3636864 17923 := by
  apply close_record _ _ _ [(3, 2), (38449693, 1), (12276929478953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p38449693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p12276929478953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17939 : Closed 3636645 3636864 17939 := by
  apply close_record _ _ _ [(3, 2), (472887364090970556181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p472887364090970556181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17957 : Closed 3636645 3636864 17957 := by
  apply close_record _ _ _ [(3, 2), (150001, 1), (3158891323596067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p150001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3158891323596067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17959 : Closed 3636645 3636864 17959 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (36457108882527326117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p36457108882527326117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 3636645 3636864 17977 := by
  apply close_record _ _ _ [(3, 2), (1325910757, 1), (358163597651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p1325910757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C3.p358163597651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
