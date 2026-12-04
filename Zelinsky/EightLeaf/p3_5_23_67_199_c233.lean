import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C233
theorem p3 : Nat.Prime 3 := by norm_num

theorem p141371 : Nat.Prime 141371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p303691 : Nat.Prime 303691 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1136459 : Nat.Prime 1136459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p9631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566907528592196021 : Nat.Prime 566907528592196021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (82129, 1), (303691, 1), (1136459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p82129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p303691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1136459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248723 : Nat.Prime 248723 := by norm_num

theorem p201709 : Nat.Prime 201709 := by norm_num

theorem p6051271 : Nat.Prime 6051271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (201709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p201709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p750769 : Nat.Prime 750769 := by norm_num

theorem p53258051323 : Nat.Prime 53258051323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (563, 1), (750769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p750769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349813 : Nat.Prime 349813 := by norm_num

theorem p7695887 : Nat.Prime 7695887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (349813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p349813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46175323 : Nat.Prime 46175323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7695887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7695887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p29094181 : Nat.Prime 29094181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174565087 : Nat.Prime 174565087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29094181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29094181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3294741452039 : Nat.Prime 3294741452039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9437, 1), (174565087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p174565087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p17793947 : Nat.Prime 17793947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p64007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462642623 : Nat.Prime 462642623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17793947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17793947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1513040964910944626621 : Nat.Prime 1513040964910944626621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (229, 1), (2927, 1), (4603, 1), (462642623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p462642623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p129361 : Nat.Prime 129361 := by norm_num

theorem p652969 : Nat.Prime 652969 := by norm_num

theorem p14365319 : Nat.Prime 14365319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (652969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p652969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009627 : Nat.Prime 1009627 := by norm_num

theorem p24231049 : Nat.Prime 24231049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1009627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1009627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p100271 : Nat.Prime 100271 := by norm_num

theorem p5013551 : Nat.Prime 5013551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (100271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p100271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30081307 : Nat.Prime 30081307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5013551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5013551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4846481 : Nat.Prime 4846481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1512102073 : Nat.Prime 1512102073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (4846481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4846481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p138641 : Nat.Prime 138641 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p117787 : Nat.Prime 117787 := by norm_num

theorem p35405123183 : Nat.Prime 35405123183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (1051, 1), (117787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p117787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80225911028760308231033 : Nat.Prime 80225911028760308231033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1), (1117, 1), (138641, 1), (35405123183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p138641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p35405123183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p7686739 : Nat.Prime 7686739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67645079221045951 : Nat.Prime 67645079221045951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (17, 1), (107, 1), (827, 1), (7686739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7686739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2588100730997218085261 : Nat.Prime 2588100730997218085261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1913, 1), (67645079221045951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p67645079221045951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309937 : Nat.Prime 309937 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1253621 : Nat.Prime 1253621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p567181 : Nat.Prime 567181 := by norm_num

theorem p1507567099 : Nat.Prime 1507567099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (567181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p567181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p13635463 : Nat.Prime 13635463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80269346468948915686183 : Nat.Prime 80269346468948915686183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (3463, 1), (3533, 1), (51637, 1), (13635463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p51637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13635463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p109367 : Nat.Prime 109367 := by norm_num

theorem p1736163502753 : Nat.Prime 1736163502753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (23623, 1), (109367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p109367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p8476763 : Nat.Prime 8476763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p2583299 : Nat.Prime 2583299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129164951 : Nat.Prime 129164951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (2583299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2583299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7233237257 : Nat.Prime 7233237257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (129164951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p129164951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p214589 : Nat.Prime 214589 := by norm_num

theorem p60893920531 : Nat.Prime 60893920531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1051, 1), (214589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p214589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1536853066933325263 : Nat.Prime 1536853066933325263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (3011, 1), (60893920531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p60893920531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p252911 : Nat.Prime 252911 := by norm_num

theorem p462863 : Nat.Prime 462863 := by norm_num

theorem p58320739 : Nat.Prime 58320739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (462863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p462863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42569 : Nat.Prime 42569 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p56790959 : Nat.Prime 56790959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1129, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502717 : Nat.Prime 502717 := by norm_num

theorem p95516231 : Nat.Prime 95516231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (502717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p502717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65093500302666349 : Nat.Prime 65093500302666349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (56790959, 1), (95516231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p56790959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p95516231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128341 : Nat.Prime 128341 := by norm_num

theorem p169410121 : Nat.Prime 169410121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (128341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p128341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1190049281 : Nat.Prime 1190049281 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 9), (5, 1), (7, 2), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16360797515189 : Nat.Prime 16360797515189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (491, 1), (1190049281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1190049281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p7236829 : Nat.Prime 7236829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879553 : Nat.Prime 879553 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1510679 : Nat.Prime 1510679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (97, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584637788454281 : Nat.Prime 584637788454281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (879553, 1), (1510679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p879553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1510679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p958921 : Nat.Prime 958921 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p85137902851 : Nat.Prime 85137902851 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (13, 1), (23, 1), (89, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4427170948253 : Nat.Prime 4427170948253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (85137902851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p85137902851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p55547 : Nat.Prime 55547 := by norm_num

theorem p80390338425497 : Nat.Prime 80390338425497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (643, 1), (25577, 1), (55547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p25577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p55547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p389369 : Nat.Prime 389369 := by norm_num

theorem p538877 : Nat.Prime 538877 := by norm_num

theorem p80436247797048933244519 : Nat.Prime 80436247797048933244519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (4177, 1), (25117, 1), (389369, 1), (538877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p389369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p538877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p5238049 : Nat.Prime 5238049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (54563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p54563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128971 : Nat.Prime 128971 := by norm_num

theorem p2513902733 : Nat.Prime 2513902733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (443, 1), (128971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p128971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5027805467 : Nat.Prime 5027805467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2513902733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2513902733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p108061 : Nat.Prime 108061 := by norm_num

theorem p6267539 : Nat.Prime 6267539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (108061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p108061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87745547 : Nat.Prime 87745547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6267539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p6267539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30535450357 : Nat.Prime 30535450357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (87745547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p87745547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47635302556921 : Nat.Prime 47635302556921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (30535450357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p30535450357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13639701992938531457 : Nat.Prime 13639701992938531457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2237, 1), (47635302556921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p47635302556921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p414779 : Nat.Prime 414779 := by norm_num

theorem p1745390033 : Nat.Prime 1745390033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (414779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p414779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p46513331 : Nat.Prime 46513331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46099920514073 : Nat.Prime 46099920514073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (541, 1), (46513331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p46513331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p411071 : Nat.Prime 411071 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p61807693273 : Nat.Prime 61807693273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (29, 1), (151, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C233
namespace Lp3_5_23_67_199
theorem r184633 : Closed 4599885 4599936 184633 := by
  apply close_record _ _ _ [(3, 2), (141371, 1), (566907528592196021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p141371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p566907528592196021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184649 : Closed 4599885 4599936 184649 := by
  apply close_record _ _ _ [(3, 2), (248723, 1), (6051271, 1), (53258051323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p248723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p6051271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p53258051323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184669 : Closed 4599885 4599936 184669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (46175323, 1), (3294741452039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p46175323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3294741452039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184687 : Closed 4599885 4599936 184687 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1513040964910944626621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1513040964910944626621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184693 : Closed 4599885 4599936 184693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (129361, 1), (14365319, 1), (24231049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p129361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p14365319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p24231049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184703 : Closed 4599885 4599936 184703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103723, 1), (30081307, 1), (1512102073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p30081307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1512102073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184727 : Closed 4599885 4599936 184727 := by
  apply close_record _ _ _ [(3, 2), (80225911028760308231033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p80225911028760308231033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r184733 : Closed 4599885 4599936 184733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2588100730997218085261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p2588100730997218085261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184753 : Closed 4599885 4599936 184753 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (309937, 1), (1253621, 1), (1507567099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p309937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1253621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1507567099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184777 : Closed 4599885 4599936 184777 := by
  apply close_record _ _ _ [(3, 2), (80269346468948915686183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p80269346468948915686183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r184823 : Closed 4599885 4599936 184823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (1931, 1), (42853, 1), (1736163502753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p42853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1736163502753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184837 : Closed 4599885 4599936 184837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (68947, 1), (8476763, 1), (7233237257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p68947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p8476763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7233237257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184843 : Closed 4599885 4599936 184843 := by
  apply close_record _ _ _ [(3, 2), (52267, 1), (1536853066933325263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p52267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1536853066933325263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r184859 : Closed 4599885 4599936 184859 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3931, 1), (4931, 1), (252911, 1), (58320739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p252911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p58320739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184879 : Closed 4599885 4599936 184879 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (42569, 1), (65093500302666349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p42569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p65093500302666349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184903 : Closed 4599885 4599936 184903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (169410121, 1), (16360797515189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p169410121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p16360797515189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184913 : Closed 4599885 4599936 184913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7236829, 1), (584637788454281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p7236829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p584637788454281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184949 : Closed 4599885 4599936 184949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (997, 1), (958921, 1), (4427170948253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p958921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p4427170948253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184957 : Closed 4599885 4599936 184957 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (577, 1), (17167, 1), (80390338425497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p80390338425497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184969 : Closed 4599885 4599936 184969 := by
  apply close_record _ _ _ [(3, 2), (80436247797048933244519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p80436247797048933244519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r184993 : Closed 4599885 4599936 184993 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (3767, 1), (5238049, 1), (5027805467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5238049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p5027805467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r184997 : Closed 4599885 4599936 184997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (13639701992938531457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p13639701992938531457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r184999 : Closed 4599885 4599936 184999 := by
  apply close_record _ _ _ [(3, 2), (1745390033, 1), (46099920514073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1745390033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p46099920514073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r185027 : Closed 4599885 4599936 185027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (1217, 1), (411071, 1), (61807693273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p411071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C233.p61807693273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
