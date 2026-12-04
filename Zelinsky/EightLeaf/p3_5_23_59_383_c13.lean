import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p626599 : Nat.Prime 626599 := by norm_num

theorem p5064431300598763 : Nat.Prime 5064431300598763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (61, 1), (947, 1), (2591, 1), (626599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p626599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p352271 : Nat.Prime 352271 := by norm_num

theorem p2665986929 : Nat.Prime 2665986929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (352271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p352271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538470707945563 : Nat.Prime 538470707945563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (229, 1), (2665986929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2665986929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827142700592347542049 : Nat.Prime 827142700592347542049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (16001, 1), (538470707945563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p538470707945563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p876787 : Nat.Prime 876787 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p5138747 : Nat.Prime 5138747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (82883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p82883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216268155162673 : Nat.Prime 216268155162673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (876787, 1), (5138747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p876787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5138747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p245989 : Nat.Prime 245989 := by norm_num

theorem p543887 : Nat.Prime 543887 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p281680027 : Nat.Prime 281680027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (347, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126756012151 : Nat.Prime 126756012151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (281680027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p281680027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p527993 : Nat.Prime 527993 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p3937578571 : Nat.Prime 3937578571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3061, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p14293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4158027844876007 : Nat.Prime 4158027844876007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (527993, 1), (3937578571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p527993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3937578571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2744298377618164621 : Nat.Prime 2744298377618164621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4158027844876007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p4158027844876007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p226451 : Nat.Prime 226451 := by norm_num

theorem p2409550053893 : Nat.Prime 2409550053893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 2), (947, 1), (226451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p226451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62648301401219 : Nat.Prime 62648301401219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2409550053893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2409550053893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460073 : Nat.Prime 460073 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p2995379 : Nat.Prime 2995379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p36529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328513 : Nat.Prime 328513 := by norm_num

theorem p208934269 : Nat.Prime 208934269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (328513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p328513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p44079689 : Nat.Prime 44079689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11989675409 : Nat.Prime 11989675409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (44079689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p44079689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53505964757482031 : Nat.Prime 53505964757482031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (26251, 1), (11989675409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p26251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11989675409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p132989 : Nat.Prime 132989 := by norm_num

theorem p1063913 : Nat.Prime 1063913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (132989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p132989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14894783 : Nat.Prime 14894783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1063913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1063913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282661 : Nat.Prime 282661 := by norm_num

theorem p205211887 : Nat.Prime 205211887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (282661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p282661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6977204159 : Nat.Prime 6977204159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (205211887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p205211887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350093 : Nat.Prime 350093 := by norm_num

theorem p76493 : Nat.Prime 76493 := by norm_num

theorem p6578399 : Nat.Prime 6578399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (76493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p76493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13156799 : Nat.Prime 13156799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6578399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p6578399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p189490573 : Nat.Prime 189490573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (449, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p959369 : Nat.Prime 959369 := by norm_num

theorem p18604465352522021387 : Nat.Prime 18604465352522021387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (173, 1), (359, 1), (389, 1), (10847, 1), (959369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p959369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p218549 : Nat.Prime 218549 := by norm_num

theorem p99277 : Nat.Prime 99277 := by norm_num

theorem p100071217 : Nat.Prime 100071217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (99277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p99277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p360511 : Nat.Prime 360511 := by norm_num

theorem p3605111 : Nat.Prime 3605111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (360511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p360511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72102221 : Nat.Prime 72102221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3605111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3605111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634863661016051 : Nat.Prime 634863661016051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (229, 1), (769, 1), (72102221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p72102221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p32729581 : Nat.Prime 32729581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327295811 : Nat.Prime 327295811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32729581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p32729581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p2738217379 : Nat.Prime 2738217379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4423, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p3142259 : Nat.Prime 3142259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p418357 : Nat.Prime 418357 := by norm_num

theorem p1412373233 : Nat.Prime 1412373233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (418357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p418357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477977 : Nat.Prime 477977 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p622490298139403 : Nat.Prime 622490298139403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (41, 1), (73, 1), (131, 1), (167, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p51307 : Nat.Prime 51307 := by norm_num

theorem p54180193 : Nat.Prime 54180193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (51307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p51307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p2858347 : Nat.Prime 2858347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222951067 : Nat.Prime 222951067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2858347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2858347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p32921689 : Nat.Prime 32921689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (33457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p33457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p1187623 : Nat.Prime 1187623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669819373 : Nat.Prime 669819373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1187623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1187623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p228601 : Nat.Prime 228601 := by norm_num

theorem p5634100247 : Nat.Prime 5634100247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12323, 1), (228601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p228601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p2532883 : Nat.Prime 2532883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p38377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p118960866870931 : Nat.Prime 118960866870931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (941, 1), (2029, 1), (98899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p98899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p765229051 : Nat.Prime 765229051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (109, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p12214534567 : Nat.Prime 12214534567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1787, 1), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p87631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523867 : Nat.Prime 523867 := by norm_num

theorem p24097883 : Nat.Prime 24097883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (523867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p523867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p120963781 : Nat.Prime 120963781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303483465101343661777 : Nat.Prime 303483465101343661777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (241, 1), (24097883, 1), (120963781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p24097883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p120963781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515693 : Nat.Prime 515693 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25962889 : Nat.Prime 25962889 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589550484565271 : Nat.Prime 589550484565271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1087, 1), (2089, 1), (25962889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p25962889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C13
namespace Lp3_5_23_59_383
theorem r6379 : Closed 7795965 7798912 6379 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7753, 1), (5064431300598763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5064431300598763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 7795965 7798912 6389 := by
  apply close_record _ _ _ [(3, 1), (827142700592347542049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p827142700592347542049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6397 : Closed 7795965 7798912 6397 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (26083, 1), (216268155162673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p216268155162673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 7795965 7798912 6427 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (673, 1), (1009, 1), (245989, 1), (543887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p245989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p543887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 7795965 7798912 6449 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (16249, 1), (58453, 1), (126756012151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p58453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p126756012151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 7795965 7798912 6469 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2744298377618164621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2744298377618164621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 7795965 7798912 6473 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (271, 1), (1163, 1), (62648301401219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p62648301401219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 7795965 7798912 6529 := by
  apply close_record _ _ _ [(3, 2), (460073, 1), (2995379, 1), (208934269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p460073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2995379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p208934269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 7795965 7798912 6547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (773, 1), (53505964757482031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p53505964757482031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 7795965 7798912 6553 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (14894783, 1), (6977204159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p14894783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p6977204159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 7795965 7798912 6563 := by
  apply close_record _ _ _ [(3, 1), (350093, 1), (13156799, 1), (189490573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p350093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p13156799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p189490573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 7795965 7798912 6569 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (18604465352522021387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p18604465352522021387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 7795965 7798912 6577 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (5237, 1), (218549, 1), (100071217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p218549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p100071217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 7795965 7798912 6599 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (1567, 1), (634863661016051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p634863661016051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 7795965 7798912 6607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (327295811, 1), (2738217379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p327295811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2738217379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 7795965 7798912 6619 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (509, 1), (3142259, 1), (1412373233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3142259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1412373233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 7795965 7798912 6637 := by
  apply close_record _ _ _ [(3, 2), (477977, 1), (622490298139403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p477977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p622490298139403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 7795965 7798912 6653 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1811, 1), (54180193, 1), (222951067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p54180193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p222951067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 7795965 7798912 6659 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (5821, 1), (32921689, 1), (669819373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p32921689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p669819373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 7795965 7798912 6673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (293, 1), (787, 1), (33073, 1), (5634100247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p5634100247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 7795965 7798912 6679 := by
  apply close_record _ _ _ [(3, 2), (2532883, 1), (118960866870931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p2532883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p118960866870931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 7795965 7798912 6689 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (765229051, 1), (12214534567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p765229051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p12214534567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 7795965 7798912 6703 := by
  apply close_record _ _ _ [(3, 2), (303483465101343661777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p303483465101343661777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 7795965 7798912 6709 := by
  apply close_record _ _ _ [(3, 2), (515693, 1), (589550484565271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p515693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C13.p589550484565271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
