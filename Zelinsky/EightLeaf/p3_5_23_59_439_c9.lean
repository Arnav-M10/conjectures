import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p283697 : Nat.Prime 283697 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p7969831477 : Nat.Prime 7969831477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (491, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p128509 : Nat.Prime 128509 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p30089357 : Nat.Prime 30089357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p23581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26719349017 : Nat.Prime 26719349017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (30089357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p30089357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109721 : Nat.Prime 109721 := by norm_num

theorem p27210809 : Nat.Prime 27210809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (109721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p109721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217686473 : Nat.Prime 217686473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27210809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p27210809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1010220247 : Nat.Prime 1010220247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2377, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p131361878789971500929 : Nat.Prime 131361878789971500929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 2), (61, 1), (223, 1), (1667, 1), (4091, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p1640256439 : Nat.Prime 1640256439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2657, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131772010600363292363 : Nat.Prime 131772010600363292363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (6301, 1), (21179, 1), (1640256439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p21179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1640256439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p402091 : Nat.Prime 402091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p303791641 : Nat.Prime 303791641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p14143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4287667 : Nat.Prime 4287667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p48419753 : Nat.Prime 48419753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (461, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p3568567 : Nat.Prime 3568567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p20509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p2067019 : Nat.Prime 2067019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49608457 : Nat.Prime 49608457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2067019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2067019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37619085112241 : Nat.Prime 37619085112241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9479, 1), (49608457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p49608457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p73999 : Nat.Prime 73999 := by norm_num

theorem p510529 : Nat.Prime 510529 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p316571 : Nat.Prime 316571 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p227453 : Nat.Prime 227453 := by norm_num

theorem p746955653 : Nat.Prime 746955653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (227453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p227453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8963467837 : Nat.Prime 8963467837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (746955653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p746955653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323483433335469679 : Nat.Prime 323483433335469679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (316571, 1), (8963467837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p316571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p8963467837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91771 : Nat.Prime 91771 := by norm_num

theorem p3047531369 : Nat.Prime 3047531369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (593, 1), (91771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p91771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713122340347 : Nat.Prime 713122340347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3047531369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3047531369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7131223403471 : Nat.Prime 7131223403471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (713122340347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p713122340347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p136133 : Nat.Prime 136133 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p37925118019 : Nat.Prime 37925118019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (523, 1), (39887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p39887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p6524873529791779 : Nat.Prime 6524873529791779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (4001, 1), (9041, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p27011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19574620589375337001 : Nat.Prime 19574620589375337001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 3), (6524873529791779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p6524873529791779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p510331 : Nat.Prime 510331 := by norm_num

theorem p11227283 : Nat.Prime 11227283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (510331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p510331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p234781 : Nat.Prime 234781 := by norm_num

theorem p870567949 : Nat.Prime 870567949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (234781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p234781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p208217 : Nat.Prime 208217 := by norm_num

theorem p1007353847 : Nat.Prime 1007353847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (208217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p208217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p196101991 : Nat.Prime 196101991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (97, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19610199101 : Nat.Prime 19610199101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (196101991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p196101991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p248461 : Nat.Prime 248461 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p658705123 : Nat.Prime 658705123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (907, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988057684501 : Nat.Prime 988057684501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (658705123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p658705123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p509150431 : Nat.Prime 509150431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (389, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p14543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455599006968283 : Nat.Prime 455599006968283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (509, 1), (509150431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p509150431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p206191 : Nat.Prime 206191 := by norm_num

theorem p289079783 : Nat.Prime 289079783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701, 1), (206191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p206191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1010759 : Nat.Prime 1010759 := by norm_num

theorem p2021519 : Nat.Prime 2021519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1010759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1010759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8082032963 : Nat.Prime 8082032963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1999, 1), (2021519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2021519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p676919 : Nat.Prime 676919 := by norm_num

theorem p1353839 : Nat.Prime 1353839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (676919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p676919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10830713 : Nat.Prime 10830713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1353839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1353839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4611609288271 : Nat.Prime 4611609288271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (83, 1), (10830713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p10830713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46116092882711 : Nat.Prime 46116092882711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4611609288271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4611609288271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p662160259 : Nat.Prime 662160259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (739, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p31055042873 : Nat.Prime 31055042873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (683, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p136069 : Nat.Prime 136069 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p315366217 : Nat.Prime 315366217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (419, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5631751 : Nat.Prime 5631751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407317 : Nat.Prime 407317 := by norm_num

theorem p14663413 : Nat.Prime 14663413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (407317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p407317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58653653 : Nat.Prime 58653653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14663413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p14663413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4918747 : Nat.Prime 4918747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218611 : Nat.Prime 218611 := by norm_num

theorem p654023 : Nat.Prime 654023 := by norm_num

theorem p30025090631131 : Nat.Prime 30025090631131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (218611, 1), (654023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p218611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p654023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p148701467587311135323 : Nat.Prime 148701467587311135323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (67, 1), (103, 1), (107, 1), (499, 1), (2441, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p16943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C9
namespace Lp3_5_23_59_439
theorem r3803 : Closed 8935845 8942208 3803 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8111, 1), (283697, 1), (7969831477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p283697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7969831477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 8935845 8942208 3823 := by
  apply close_record _ _ _ [(3, 2), (37781, 1), (128509, 1), (26719349017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p128509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p26719349017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 8935845 8942208 3833 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (217686473, 1), (1010220247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p217686473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1010220247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 8935845 8942208 3847 := by
  apply close_record _ _ _ [(3, 2), (131361878789971500929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p131361878789971500929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 8935845 8942208 3853 := by
  apply close_record _ _ _ [(3, 2), (131772010600363292363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p131772010600363292363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 8935845 8942208 3863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (1597, 1), (402091, 1), (303791641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p402091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p303791641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 8935845 8942208 3877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (91807, 1), (4287667, 1), (48419753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4287667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p48419753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 8935845 8942208 3889 := by
  apply close_record _ _ _ [(3, 2), (3568567, 1), (37619085112241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3568567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p37619085112241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 8935845 8942208 3907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3407, 1), (17257, 1), (73999, 1), (510529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p73999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p510529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 8935845 8942208 3917 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (323483433335469679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p323483433335469679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 8935845 8942208 3919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (25523, 1), (7131223403471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7131223403471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 8935845 8942208 3923 := by
  apply close_record _ _ _ [(3, 2), (26459, 1), (136133, 1), (37925118019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p26459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p136133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p37925118019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 8935845 8942208 3929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19574620589375337001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p19574620589375337001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 8935845 8942208 3943 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2017, 1), (11227283, 1), (870567949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p11227283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p870567949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 8935845 8942208 3947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1007353847, 1), (19610199101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1007353847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p19610199101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 8935845 8942208 3967 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (248461, 1), (988057684501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p248461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p988057684501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 8935845 8942208 3989 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (661, 1), (455599006968283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p455599006968283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 8935845 8942208 4007 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (289079783, 1), (8082032963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p289079783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p8082032963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 8935845 8942208 4019 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (32051, 1), (46116092882711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p46116092882711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 8935845 8942208 4027 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (662160259, 1), (31055042873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p662160259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p31055042873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 8935845 8942208 4057 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (35099, 1), (136069, 1), (315366217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p35099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p136069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p315366217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 8935845 8942208 4073 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (1481, 1), (5631751, 1), (58653653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p5631751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p58653653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 8935845 8942208 4079 := by
  apply close_record _ _ _ [(3, 2), (4918747, 1), (30025090631131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p4918747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p30025090631131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 8935845 8942208 4093 := by
  apply close_record _ _ _ [(3, 2), (148701467587311135323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C9.p148701467587311135323, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
