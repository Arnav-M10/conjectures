import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p15607872215263 : Nat.Prime 15607872215263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (23, 1), (103, 1), (353, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p18191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187294466583157 : Nat.Prime 187294466583157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15607872215263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p15607872215263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1418201 : Nat.Prime 1418201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11132877851 : Nat.Prime 11132877851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (157, 1), (1418201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1418201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148417404426713951 : Nat.Prime 148417404426713951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (24239, 1), (11132877851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p24239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11132877851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3363119 : Nat.Prime 3363119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112657760263 : Nat.Prime 112657760263 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (1861, 1), (3363119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3363119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p24045733 : Nat.Prime 24045733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p370169 : Nat.Prime 370169 := by norm_num

theorem p7508559819661 : Nat.Prime 7508559819661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (9137, 1), (370169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p370169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p139716265211 : Nat.Prime 139716265211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (17903, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69567802206391543 : Nat.Prime 69567802206391543 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (31, 1), (2677, 1), (139716265211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p139716265211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1076753 : Nat.Prime 1076753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2002033582347835867 : Nat.Prime 2002033582347835867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (277, 1), (719, 1), (6199, 1), (1076753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1076753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2499730621 : Nat.Prime 2499730621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1123, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8692118309414863 : Nat.Prime 8692118309414863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (9199, 1), (2499730621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2499730621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608448281659040411 : Nat.Prime 608448281659040411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8692118309414863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p8692118309414863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p159457 : Nat.Prime 159457 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p317621 : Nat.Prime 317621 := by norm_num

theorem p2540969 : Nat.Prime 2540969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p317621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p614868760559 : Nat.Prime 614868760559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (41, 1), (227, 1), (2540969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2540969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14756850253417 : Nat.Prime 14756850253417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (614868760559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p614868760559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p938681 : Nat.Prime 938681 := by norm_num

theorem p155127331713228757 : Nat.Prime 155127331713228757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (67, 1), (113, 1), (4903, 1), (938681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p938681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p1299341 : Nat.Prime 1299341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127335419 : Nat.Prime 127335419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1299341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1299341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p21886343411 : Nat.Prime 21886343411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401, 1), (919, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p120077 : Nat.Prime 120077 := by norm_num

theorem p2421675231823 : Nat.Prime 2421675231823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (14551, 1), (120077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p120077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p99559 : Nat.Prime 99559 := by norm_num

theorem p2935951857502513 : Nat.Prime 2935951857502513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (239, 1), (677, 1), (3797, 1), (99559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p99559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475933 : Nat.Prime 475933 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p53734765687 : Nat.Prime 53734765687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (1327, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56421503971351 : Nat.Prime 56421503971351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (53734765687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p53734765687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5220031 : Nat.Prime 5220031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44917 : Nat.Prime 44917 := by norm_num

theorem p208594549 : Nat.Prime 208594549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (43, 1), (44917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p44917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834378197 : Nat.Prime 834378197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (208594549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p208594549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p583631 : Nat.Prime 583631 := by norm_num

theorem p255630379 : Nat.Prime 255630379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (583631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p583631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489493 : Nat.Prime 489493 := by norm_num

theorem p619753 : Nat.Prime 619753 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p32925257 : Nat.Prime 32925257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (13, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p1957899491 : Nat.Prime 1957899491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1), (109441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p109441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17687859791643101 : Nat.Prime 17687859791643101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1), (1481, 1), (1957899491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1957899491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136709 : Nat.Prime 136709 := by norm_num

theorem p215801 : Nat.Prime 215801 := by norm_num

theorem p1726409 : Nat.Prime 1726409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (215801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p215801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p7904587 : Nat.Prime 7904587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64891 : Nat.Prime 64891 := by norm_num

theorem p27254221 : Nat.Prime 27254221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (64891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p64891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11454070951 : Nat.Prime 11454070951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 2), (7, 2), (347, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1007958243689 : Nat.Prime 1007958243689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (11454070951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11454070951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p30318269 : Nat.Prime 30318269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (359, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424455767 : Nat.Prime 424455767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (30318269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p30318269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p2295677 : Nat.Prime 2295677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p24953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p2969651 : Nat.Prime 2969651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p59393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267268591 : Nat.Prime 267268591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2969651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2969651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3207223093 : Nat.Prime 3207223093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (267268591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p267268591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p147263 : Nat.Prime 147263 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p158680253 : Nat.Prime 158680253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2711, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p14633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111710898113 : Nat.Prime 111710898113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (158680253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p158680253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p74115317 : Nat.Prime 74115317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137782203549 : Nat.Prime 2137782203549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7211, 1), (74115317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p74115317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551547808515643 : Nat.Prime 551547808515643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2137782203549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2137782203549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p272141 : Nat.Prime 272141 := by norm_num

theorem p1065766675496213 : Nat.Prime 1065766675496213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12743, 1), (76831, 1), (272141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p76831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p272141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C7
namespace Lp3_5_23_59_373
theorem r5279 : Closed 7592415 7594752 5279 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2731, 1), (187294466583157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p187294466583157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 7592415 7594752 5297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (148417404426713951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p148417404426713951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 7592415 7594752 5303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (461, 1), (1063, 1), (112657760263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p112657760263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 7592415 7594752 5309 := by
  apply close_record _ _ _ [(3, 2), (24045733, 1), (7508559819661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p24045733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7508559819661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 7592415 7594752 5323 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (69567802206391543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p69567802206391543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 7592415 7594752 5333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (2002033582347835867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2002033582347835867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 7592415 7594752 5347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (608448281659040411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p608448281659040411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 7592415 7594752 5387 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (159457, 1), (14756850253417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p159457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p14756850253417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 7592415 7594752 5393 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (155127331713228757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p155127331713228757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 7592415 7594752 5399 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (127335419, 1), (21886343411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p127335419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p21886343411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 7592415 7594752 5407 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (67, 1), (4673, 1), (2421675231823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2421675231823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 7592415 7594752 5413 := by
  apply close_record _ _ _ [(3, 2), (63929, 1), (2935951857502513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p63929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2935951857502513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 7592415 7594752 5417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (475933, 1), (56421503971351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p475933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p56421503971351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 7592415 7594752 5419 := by
  apply close_record _ _ _ [(3, 2), (43189, 1), (5220031, 1), (834378197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p5220031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p834378197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 7592415 7594752 5437 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 3), (827, 1), (58243, 1), (255630379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p58243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p255630379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 7592415 7594752 5443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (489493, 1), (619753, 1), (32925257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p489493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p619753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p32925257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 7592415 7594752 5449 := by
  apply close_record _ _ _ [(3, 2), (10753, 1), (17687859791643101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p17687859791643101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 7592415 7594752 5477 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (136709, 1), (1726409, 1), (7904587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p136709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1726409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7904587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 7592415 7594752 5479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (27254221, 1), (1007958243689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p27254221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1007958243689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 7592415 7594752 5483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (619, 1), (653, 1), (59077, 1), (424455767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p59077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p424455767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 7592415 7594752 5503 := by
  apply close_record _ _ _ [(3, 2), (26347, 1), (2295677, 1), (3207223093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p26347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2295677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3207223093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 7592415 7594752 5507 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (241, 1), (147263, 1), (111710898113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p147263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p111710898113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 7592415 7594752 5519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (433, 1), (551547808515643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p551547808515643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 7592415 7594752 5527 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2063, 1), (1065766675496213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C7.p1065766675496213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
